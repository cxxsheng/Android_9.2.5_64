.class public Lcom/tencent/mobileqq/colornote/list/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/colornote/list/f;


# static fields
.field private static J:I = 0x7f061811

.field private static K:I = 0x7f0617dc

.field private static L:I = 0x7f08080d

.field private static final M:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/colornote/list/g;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private C:Landroid/view/View;

.field private D:Lcom/tencent/mobileqq/widget/BounceScrollView;

.field private E:Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;

.field private F:Landroid/widget/ImageView;

.field private G:Z

.field private H:Z

.field private I:Z

.field private d:Landroid/content/Context;

.field private e:Lcom/tencent/mobileqq/colornote/list/i;

.field private f:Landroid/view/GestureDetector;

.field private h:Landroid/view/View;

.field private i:Landroid/view/ViewStub;

.field private m:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/colornote/list/c;->M:Ljava/util/List;

    .line 7
    .line 8
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/colornote/list/e;->a:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/lang/Class;

    .line 25
    .line 26
    sget-object v2, Lcom/tencent/mobileqq/colornote/list/c;->M:Ljava/util/List;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/tencent/mobileqq/colornote/list/g;

    .line 33
    .line 34
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception v0

    .line 39
    const/4 v1, 0x1

    .line 40
    const-string/jumbo v2, "[static] "

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, "ColorNoteListControllerV2"

    .line 44
    .line 45
    .line 46
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/colornote/list/i;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/colornote/list/c;->G:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/tencent/mobileqq/colornote/list/c;->H:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/tencent/mobileqq/colornote/list/c;->I:Z

    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/mobileqq/colornote/list/c;->d:Landroid/content/Context;

    .line 13
    .line 14
    iput-object p2, p0, Lcom/tencent/mobileqq/colornote/list/c;->e:Lcom/tencent/mobileqq/colornote/list/i;

    .line 15
    .line 16
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/colornote/list/c;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/colornote/list/c;->d:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/colornote/list/c;)Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/colornote/list/c;->E:Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/colornote/list/c;)Lcom/tencent/mobileqq/colornote/list/i;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/colornote/list/c;->e:Lcom/tencent/mobileqq/colornote/list/i;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/colornote/list/c;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/colornote/list/c;->C:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/colornote/list/c;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/colornote/list/c;->m:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/colornote/list/c;)Landroid/view/ViewStub;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/colornote/list/c;->i:Landroid/view/ViewStub;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/colornote/list/c;)Landroid/view/GestureDetector;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/colornote/list/c;->f:Landroid/view/GestureDetector;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/colornote/list/c;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/colornote/list/c;->h:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/colornote/list/c;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/colornote/list/c;->C:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/colornote/list/c;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/colornote/list/c;->m:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic l(Lcom/tencent/mobileqq/colornote/list/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/colornote/list/c;->r()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic m()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/colornote/list/c;->J:I

    .line 2
    .line 3
    return v0
.end method

.method private n()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/list/c;->E:Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/colornote/list/c$d;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/colornote/list/c$d;-><init>(Lcom/tencent/mobileqq/colornote/list/c;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;->setBabyQMeetingNoteListener(Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2$d;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private o()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/colornote/list/c;->M:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/mobileqq/colornote/list/g;

    .line 18
    .line 19
    invoke-interface {v1}, Lcom/tencent/mobileqq/colornote/list/g;->b()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method private q(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/colornote/data/ColorNote;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/colornote/list/c;->M:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/mobileqq/colornote/list/g;

    .line 18
    .line 19
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/colornote/list/g;->d(Ljava/util/List;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method private r()V
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/colornote/list/c;->H:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/list/c;->m:Landroid/view/View;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/list/c;->m:Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/colornote/list/c;->s()V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    const-string/jumbo v2, "dc00898"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, ""

    .line 31
    .line 32
    .line 33
    const-string/jumbo v4, ""

    .line 34
    .line 35
    .line 36
    const-string/jumbo v5, "0X800A6CE"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v6, "0X800A6CE"

    .line 40
    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v8, 0x0

    .line 44
    const-string/jumbo v9, ""

    .line 45
    .line 46
    .line 47
    const-string/jumbo v10, ""

    .line 48
    .line 49
    .line 50
    const-string/jumbo v11, ""

    .line 51
    .line 52
    .line 53
    const-string/jumbo v12, ""

    .line 54
    .line 55
    .line 56
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0}, Lcom/tencent/mobileqq/colornote/list/c;->o()V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private s()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/list/c;->h:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-wide/16 v1, 0xc8

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/list/c;->E:Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Landroid/view/animation/AccelerateInterpolator;

    .line 28
    .line 29
    const/high16 v2, 0x40400000    # 3.0f

    .line 30
    .line 31
    invoke-direct {v1, v2}, Landroid/view/animation/AccelerateInterpolator;-><init>(F)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-boolean v1, p0, Lcom/tencent/mobileqq/colornote/list/c;->I:Z

    .line 39
    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/colornote/list/c;->E:Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;

    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    neg-int v1, v1

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/colornote/list/c;->E:Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;

    .line 51
    .line 52
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    :goto_0
    int-to-float v1, v1

    .line 57
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-wide/16 v1, 0xb4

    .line 62
    .line 63
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    new-instance v1, Lcom/tencent/mobileqq/colornote/list/c$g;

    .line 68
    .line 69
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/colornote/list/c$g;-><init>(Lcom/tencent/mobileqq/colornote/list/c;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method private t()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/colornote/list/c;->u()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/list/c;->d:Landroid/content/Context;

    .line 5
    .line 6
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const v1, 0x7f0d02e9

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/colornote/list/c;->h:Landroid/view/View;

    .line 19
    .line 20
    const v1, 0x7f0a0fec

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/colornote/list/c;->E:Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/list/c;->h:Landroid/view/View;

    .line 32
    .line 33
    const v1, 0x7f0a0ff0

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Landroid/widget/ImageView;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/mobileqq/colornote/list/c;->F:Landroid/widget/ImageView;

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/list/c;->h:Landroid/view/View;

    .line 45
    .line 46
    const v1, 0x7f0a09f7

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lcom/tencent/mobileqq/widget/BounceScrollView;

    .line 54
    .line 55
    iput-object v0, p0, Lcom/tencent/mobileqq/colornote/list/c;->D:Lcom/tencent/mobileqq/widget/BounceScrollView;

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/list/c;->h:Landroid/view/View;

    .line 58
    .line 59
    const v2, 0x7f0a0fef

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Landroid/view/ViewStub;

    .line 67
    .line 68
    iput-object v0, p0, Lcom/tencent/mobileqq/colornote/list/c;->i:Landroid/view/ViewStub;

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/list/c;->h:Landroid/view/View;

    .line 71
    .line 72
    const v2, 0x7f0a0fe8

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object v2, p0, Lcom/tencent/mobileqq/colornote/list/c;->E:Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;

    .line 80
    .line 81
    const/4 v3, 0x4

    .line 82
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    iget-object v2, p0, Lcom/tencent/mobileqq/colornote/list/c;->E:Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;

    .line 86
    .line 87
    iget-object v3, p0, Lcom/tencent/mobileqq/colornote/list/c;->D:Lcom/tencent/mobileqq/widget/BounceScrollView;

    .line 88
    .line 89
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;->setParentScroll(Lcom/tencent/widget/ScrollView;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/list/c;->F:Landroid/widget/ImageView;

    .line 96
    .line 97
    new-instance v2, Lcom/tencent/mobileqq/colornote/list/c$a;

    .line 98
    .line 99
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/colornote/list/c$a;-><init>(Lcom/tencent/mobileqq/colornote/list/c;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 103
    .line 104
    .line 105
    new-instance v0, Landroid/view/GestureDetector;

    .line 106
    .line 107
    new-instance v2, Lcom/tencent/mobileqq/colornote/list/c$b;

    .line 108
    .line 109
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/colornote/list/c$b;-><init>(Lcom/tencent/mobileqq/colornote/list/c;)V

    .line 110
    .line 111
    .line 112
    invoke-direct {v0, v2}, Landroid/view/GestureDetector;-><init>(Landroid/view/GestureDetector$OnGestureListener;)V

    .line 113
    .line 114
    .line 115
    iput-object v0, p0, Lcom/tencent/mobileqq/colornote/list/c;->f:Landroid/view/GestureDetector;

    .line 116
    .line 117
    new-instance v0, Lcom/tencent/mobileqq/colornote/list/c$c;

    .line 118
    .line 119
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/colornote/list/c$c;-><init>(Lcom/tencent/mobileqq/colornote/list/c;)V

    .line 120
    .line 121
    .line 122
    iget-object v2, p0, Lcom/tencent/mobileqq/colornote/list/c;->h:Landroid/view/View;

    .line 123
    .line 124
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 125
    .line 126
    .line 127
    iget-object v2, p0, Lcom/tencent/mobileqq/colornote/list/c;->h:Landroid/view/View;

    .line 128
    .line 129
    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/list/c;->h:Landroid/view/View;

    .line 137
    .line 138
    sget v1, Lcom/tencent/mobileqq/colornote/list/c;->K:I

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/list/c;->h:Landroid/view/View;

    .line 144
    .line 145
    iget-object v1, p0, Lcom/tencent/mobileqq/colornote/list/c;->d:Landroid/content/Context;

    .line 146
    .line 147
    invoke-static {v1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    const/4 v2, 0x0

    .line 152
    invoke-virtual {v0, v2, v1, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method private u()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const v0, 0x7f060387

    .line 8
    .line 9
    .line 10
    sput v0, Lcom/tencent/mobileqq/colornote/list/c;->J:I

    .line 11
    .line 12
    const v0, 0x7f060368

    .line 13
    .line 14
    .line 15
    sput v0, Lcom/tencent/mobileqq/colornote/list/c;->K:I

    .line 16
    .line 17
    const v0, 0x7f08080e

    .line 18
    .line 19
    .line 20
    sput v0, Lcom/tencent/mobileqq/colornote/list/c;->L:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const v0, 0x7f061811

    .line 24
    .line 25
    .line 26
    sput v0, Lcom/tencent/mobileqq/colornote/list/c;->J:I

    .line 27
    .line 28
    const v0, 0x7f0617dc

    .line 29
    .line 30
    .line 31
    sput v0, Lcom/tencent/mobileqq/colornote/list/c;->K:I

    .line 32
    .line 33
    const v0, 0x7f08080d

    .line 34
    .line 35
    .line 36
    sput v0, Lcom/tencent/mobileqq/colornote/list/c;->L:I

    .line 37
    .line 38
    :goto_0
    return-void
.end method

.method private v()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/list/c;->E:Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/colornote/list/c$e;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/colornote/list/c$e;-><init>(Lcom/tencent/mobileqq/colornote/list/c;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;->setRecentNoteListener(Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2$e;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private w(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/list/c;->h:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/list/c;->h:Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const v1, 0x3f666666    # 0.9f

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-wide/16 v1, 0xc8

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lcom/tencent/mobileqq/colornote/list/c$f;

    .line 27
    .line 28
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/colornote/list/c$f;-><init>(Lcom/tencent/mobileqq/colornote/list/c;Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 36
    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/colornote/list/c;->r()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public df(Lmqq/app/AppRuntime;ZII)V
    .locals 0

    .line 1
    const/4 p3, 0x1

    .line 2
    iput-boolean p3, p0, Lcom/tencent/mobileqq/colornote/list/c;->H:Z

    .line 3
    .line 4
    iput-boolean p2, p0, Lcom/tencent/mobileqq/colornote/list/c;->I:Z

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/colornote/list/c;->t()V

    .line 7
    .line 8
    .line 9
    iget-object p3, p0, Lcom/tencent/mobileqq/colornote/list/c;->E:Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;

    .line 10
    .line 11
    sget-object p4, Lcom/tencent/mobileqq/colornote/list/c;->M:Ljava/util/List;

    .line 12
    .line 13
    invoke-virtual {p3, p4}, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;->setColorNoteListListeners(Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    iget-object p3, p0, Lcom/tencent/mobileqq/colornote/list/c;->E:Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;

    .line 17
    .line 18
    invoke-virtual {p3, p0}, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;->setHideListener(Lcom/tencent/mobileqq/colornote/list/i;)V

    .line 19
    .line 20
    .line 21
    const-class p3, Lcom/tencent/mobileqq/colornote/api/IColorNoteDataService;

    .line 22
    .line 23
    const-string/jumbo p4, "all"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p3, p4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/tencent/mobileqq/colornote/api/IColorNoteDataService;

    .line 31
    .line 32
    invoke-interface {p1}, Lcom/tencent/mobileqq/colornote/api/IColorNoteDataService;->getVisiableColorNotes()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object p3, p0, Lcom/tencent/mobileqq/colornote/list/c;->E:Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;

    .line 37
    .line 38
    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;->y(Ljava/util/List;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Lcom/tencent/mobileqq/colornote/list/c;->v()V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0}, Lcom/tencent/mobileqq/colornote/list/c;->n()V

    .line 45
    .line 46
    .line 47
    iget-object p3, p0, Lcom/tencent/mobileqq/colornote/list/c;->E:Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;

    .line 48
    .line 49
    invoke-virtual {p3, p0}, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;->setHideListener(Lcom/tencent/mobileqq/colornote/list/i;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/colornote/list/c;->w(Z)V

    .line 53
    .line 54
    .line 55
    iget-boolean p2, p0, Lcom/tencent/mobileqq/colornote/list/c;->G:Z

    .line 56
    .line 57
    if-nez p2, :cond_0

    .line 58
    .line 59
    iget-object p2, p0, Lcom/tencent/mobileqq/colornote/list/c;->F:Landroid/widget/ImageView;

    .line 60
    .line 61
    const/16 p3, 0x8

    .line 62
    .line 63
    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/colornote/list/c;->F:Landroid/widget/ImageView;

    .line 68
    .line 69
    const/4 p3, 0x0

    .line 70
    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    :goto_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/colornote/list/c;->q(Ljava/util/List;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public getRoot()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/list/c;->h:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public i7(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/colornote/list/c;->H:Z

    .line 2
    .line 3
    return-void
.end method

.method public isShowing()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/colornote/list/c;->H:Z

    .line 2
    .line 3
    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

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
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x7f0a0fe8

    .line 13
    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/mobileqq/colornote/list/c;->r()V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onPostThemeChanged()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/colornote/list/c;->u()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/list/c;->h:Landroid/view/View;

    .line 5
    .line 6
    sget v1, Lcom/tencent/mobileqq/colornote/list/c;->J:I

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/list/c;->F:Landroid/widget/ImageView;

    .line 12
    .line 13
    sget v1, Lcom/tencent/mobileqq/colornote/list/c;->L:I

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/list/c;->E:Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;->A()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public refresh()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/list/c;->E:Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;->A()V

    return-void
.end method

.method public refresh(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/colornote/data/ColorNote;",
            ">;)V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/list/c;->E:Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;->y(Ljava/util/List;)V

    return-void
.end method
