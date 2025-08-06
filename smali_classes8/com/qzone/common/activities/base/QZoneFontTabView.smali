.class public Lcom/qzone/common/activities/base/QZoneFontTabView;
.super Landroid/widget/LinearLayout;
.source "P"


# instance fields
.field public C:Lcom/qzone/common/activities/base/QZoneEffectPanel;

.field private D:Landroid/view/View;

.field private E:Landroid/view/View;

.field private F:Landroid/view/View;

.field protected G:Landroid/view/View;

.field protected H:I

.field protected I:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field protected J:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field protected K:I

.field private L:Landroid/widget/ImageView;

.field private M:Z

.field private N:Z

.field public d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field protected f:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/EditText;",
            ">;"
        }
    .end annotation
.end field

.field protected h:J

.field public i:Lcom/qzone/common/activities/base/QZoneFontPanel;

.field public m:Lcom/qzone/common/activities/base/QZoneSuperFontPanel;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Landroid/widget/EditText;J)V
    .locals 3

    const/4 v0, 0x0

    .line 9
    invoke-direct {p0, p1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v1, 0x0

    .line 10
    iput v1, p0, Lcom/qzone/common/activities/base/QZoneFontTabView;->H:I

    .line 11
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/qzone/common/activities/base/QZoneFontTabView;->I:Ljava/util/ArrayList;

    .line 12
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/qzone/common/activities/base/QZoneFontTabView;->J:Ljava/util/ArrayList;

    const/4 v2, -0x1

    .line 13
    iput v2, p0, Lcom/qzone/common/activities/base/QZoneFontTabView;->K:I

    .line 14
    iput-object v0, p0, Lcom/qzone/common/activities/base/QZoneFontTabView;->L:Landroid/widget/ImageView;

    .line 15
    iput-boolean v1, p0, Lcom/qzone/common/activities/base/QZoneFontTabView;->M:Z

    .line 16
    iput-boolean v1, p0, Lcom/qzone/common/activities/base/QZoneFontTabView;->N:Z

    .line 17
    invoke-virtual/range {p0 .. p5}, Lcom/qzone/common/activities/base/QZoneFontTabView;->o(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Landroid/widget/EditText;J)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/qzone/common/activities/base/QZoneFontTabView;->H:I

    .line 3
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/qzone/common/activities/base/QZoneFontTabView;->I:Ljava/util/ArrayList;

    .line 4
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/qzone/common/activities/base/QZoneFontTabView;->J:Ljava/util/ArrayList;

    const/4 p2, -0x1

    .line 5
    iput p2, p0, Lcom/qzone/common/activities/base/QZoneFontTabView;->K:I

    const/4 p2, 0x0

    .line 6
    iput-object p2, p0, Lcom/qzone/common/activities/base/QZoneFontTabView;->L:Landroid/widget/ImageView;

    .line 7
    iput-boolean p1, p0, Lcom/qzone/common/activities/base/QZoneFontTabView;->M:Z

    .line 8
    iput-boolean p1, p0, Lcom/qzone/common/activities/base/QZoneFontTabView;->N:Z

    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/common/activities/base/QZoneFontTabView;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/common/activities/base/QZoneFontTabView;->L:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/qzone/common/activities/base/QZoneFontTabView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/common/activities/base/QZoneFontTabView;->l()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Lcom/qzone/common/activities/base/QZoneFontTabView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/common/activities/base/QZoneFontTabView;->m()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d(Lcom/qzone/common/activities/base/QZoneFontTabView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/common/activities/base/QZoneFontTabView;->x()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private l()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFontTabView;->C:Lcom/qzone/common/activities/base/QZoneEffectPanel;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFontTabView;->e:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFontTabView;->e:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    instance-of v0, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFontTabView;->L:Landroid/widget/ImageView;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFontTabView;->L:Landroid/widget/ImageView;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Landroid/view/ViewGroup;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/qzone/common/activities/base/QZoneFontTabView;->L:Landroid/widget/ImageView;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    const/4 v0, 0x0

    .line 49
    iput-object v0, p0, Lcom/qzone/common/activities/base/QZoneFontTabView;->L:Landroid/widget/ImageView;

    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method private m()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "SuperFontRedIcon"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-static {v0, v1}, Ln5/b;->q0(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    const v0, 0x7f0a59b4

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    const/16 v1, 0x8

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private s(Landroid/view/View;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFontTabView;->I:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Landroid/view/View;

    .line 24
    .line 25
    if-ne v2, p1, :cond_1

    .line 26
    .line 27
    move-object v1, v2

    .line 28
    :cond_1
    const/4 v3, 0x0

    .line 29
    invoke-virtual {v2, v3}, Landroid/view/View;->setSelected(Z)V

    .line 30
    .line 31
    .line 32
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-direct {p0, v2, v3}, Lcom/qzone/common/activities/base/QZoneFontTabView;->w(Landroid/view/View;Ljava/lang/Boolean;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    if-eqz v1, :cond_3

    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    invoke-virtual {v1, p1}, Landroid/view/View;->setSelected(Z)V

    .line 42
    .line 43
    .line 44
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-direct {p0, v1, p1}, Lcom/qzone/common/activities/base/QZoneFontTabView;->w(Landroid/view/View;Ljava/lang/Boolean;)V

    .line 47
    .line 48
    .line 49
    :cond_3
    :goto_1
    return-void
.end method

.method private t()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/qzone/common/activities/base/QZoneFontTabView;->H:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    if-eq v0, v1, :cond_2

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    if-eq v0, v3, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFontTabView;->F:Landroid/view/View;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFontTabView;->C:Lcom/qzone/common/activities/base/QZoneEffectPanel;

    .line 22
    .line 23
    if-eqz v0, :cond_6

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Lcom/qzone/common/activities/base/QZoneEffectPanel;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFontTabView;->E:Landroid/view/View;

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFontTabView;->m:Lcom/qzone/common/activities/base/QZoneSuperFontPanel;

    .line 38
    .line 39
    if-eqz v0, :cond_6

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Lcom/qzone/common/activities/base/QZoneSuperFontPanel;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_4
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFontTabView;->D:Landroid/view/View;

    .line 46
    .line 47
    if-eqz v0, :cond_5

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_5
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFontTabView;->i:Lcom/qzone/common/activities/base/QZoneFontPanel;

    .line 54
    .line 55
    if-eqz v0, :cond_6

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Lcom/qzone/common/activities/base/QZoneFontPanel;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    :cond_6
    :goto_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFontTabView;->I:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-gt v0, v1, :cond_7

    .line 67
    .line 68
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFontTabView;->G:Landroid/view/View;

    .line 69
    .line 70
    const/16 v1, 0x8

    .line 71
    .line 72
    invoke-static {v0, v1}, Lcom/qzone/common/activities/base/QZoneFontPanel;->setViewVisible(Landroid/view/View;I)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_7
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFontTabView;->G:Landroid/view/View;

    .line 77
    .line 78
    invoke-static {v0, v2}, Lcom/qzone/common/activities/base/QZoneFontPanel;->setViewVisible(Landroid/view/View;I)V

    .line 79
    .line 80
    .line 81
    :goto_1
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFontTabView;->C:Lcom/qzone/common/activities/base/QZoneEffectPanel;

    .line 82
    .line 83
    if-eqz v0, :cond_8

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/QZoneEffectPanel;->o()V

    .line 86
    .line 87
    .line 88
    :cond_8
    return-void
.end method

.method private u(Landroid/view/View;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFontTabView;->J:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Landroid/view/View;

    .line 23
    .line 24
    if-ne v1, p1, :cond_1

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/16 v2, 0x8

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    :goto_1
    return-void
.end method

.method private v()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/qzone/common/activities/base/QZoneFontTabView;->M:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lcom/qzone/widget/particle/ParticleManager;->u()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFontTabView;->e:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFontTabView;->e:Ljava/lang/ref/WeakReference;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    instance-of v0, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFontTabView;->d:Ljava/lang/ref/WeakReference;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Landroid/content/Context;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/qzone/widget/particle/ParticleManager;->h(Landroid/content/Context;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFontTabView;->L:Landroid/widget/ImageView;

    .line 46
    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string/jumbo v1, "https://qzonestyle.gtimg.cn/aoi/sola/20181029170117_0puP866QT2.png"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lcom/tencent/component/media/image/ImageLoader;->getImageFile(Ljava/lang/String;)Ljava/io/File;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_0

    .line 67
    .line 68
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFontTabView;->d:Ljava/lang/ref/WeakReference;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Landroid/app/Activity;

    .line 75
    .line 76
    new-instance v1, Lcom/qzone/common/activities/base/QZoneFontTabView$4;

    .line 77
    .line 78
    invoke-direct {v1, p0}, Lcom/qzone/common/activities/base/QZoneFontTabView$4;-><init>(Lcom/qzone/common/activities/base/QZoneFontTabView;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const/4 v2, 0x0

    .line 90
    invoke-virtual {v0, v1, v2, v2}, Lcom/tencent/component/media/image/ImageLoader;->loadImage(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;)Landroid/graphics/drawable/Drawable;

    .line 91
    .line 92
    .line 93
    :cond_1
    :goto_0
    return-void
.end method

.method private w(Landroid/view/View;Ljava/lang/Boolean;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNightForQzone()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/qzone/common/activities/base/QZoneFontTabView;->N:Z

    .line 8
    .line 9
    if-eqz v0, :cond_8

    .line 10
    .line 11
    :cond_0
    if-eqz p1, :cond_8

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const v1, 0x7f0a588e

    .line 18
    .line 19
    .line 20
    if-eq v0, v1, :cond_3

    .line 21
    .line 22
    const v1, 0x7f0a5872

    .line 23
    .line 24
    .line 25
    if-ne v0, v1, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const v1, 0x7f0a59b5

    .line 29
    .line 30
    .line 31
    if-ne v0, v1, :cond_2

    .line 32
    .line 33
    const v0, 0x7f0a59b3

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Landroid/widget/TextView;

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    const/4 v0, 0x0

    .line 44
    goto :goto_1

    .line 45
    :cond_3
    :goto_0
    move-object v0, p1

    .line 46
    check-cast v0, Landroid/widget/TextView;

    .line 47
    .line 48
    :goto_1
    if-eqz v0, :cond_8

    .line 49
    .line 50
    iget-object v1, p0, Lcom/qzone/common/activities/base/QZoneFontTabView;->d:Ljava/lang/ref/WeakReference;

    .line 51
    .line 52
    if-eqz v1, :cond_8

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Landroid/app/Activity;

    .line 59
    .line 60
    iget-boolean v2, p0, Lcom/qzone/common/activities/base/QZoneFontTabView;->N:Z

    .line 61
    .line 62
    if-eqz v2, :cond_5

    .line 63
    .line 64
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_4

    .line 69
    .line 70
    const v2, 0x7f0611a5

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    const v2, 0x7f0611a0

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_5
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_6

    .line 83
    .line 84
    const v2, 0x7f061433

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_6
    const v2, 0x7f061432

    .line 89
    .line 90
    .line 91
    :goto_2
    if-eqz v1, :cond_7

    .line 92
    .line 93
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 102
    .line 103
    .line 104
    :cond_7
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 113
    .line 114
    .line 115
    :cond_8
    return-void
.end method

.method private x()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFontTabView;->C:Lcom/qzone/common/activities/base/QZoneEffectPanel;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFontTabView;->e:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFontTabView;->e:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    instance-of v0, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    new-instance v0, Landroid/widget/ImageView;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/qzone/common/activities/base/QZoneFontTabView;->d:Ljava/lang/ref/WeakReference;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Landroid/content/Context;

    .line 34
    .line 35
    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/qzone/common/activities/base/QZoneFontTabView;->L:Landroid/widget/ImageView;

    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Lcom/qzone/common/activities/base/QZoneFontTabView$5;

    .line 45
    .line 46
    invoke-direct {v1, p0}, Lcom/qzone/common/activities/base/QZoneFontTabView$5;-><init>(Lcom/qzone/common/activities/base/QZoneFontTabView;)V

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    const-string/jumbo v3, "https://qzonestyle.gtimg.cn/aoi/sola/20181029170117_0puP866QT2.png"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/component/media/image/ImageLoader;->loadImage(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;)Landroid/graphics/drawable/Drawable;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    iget-object v1, p0, Lcom/qzone/common/activities/base/QZoneFontTabView;->L:Landroid/widget/ImageView;

    .line 60
    .line 61
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFontTabView;->e:Ljava/lang/ref/WeakReference;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->getRoot()Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 77
    .line 78
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 79
    .line 80
    const/high16 v2, 0x43040000    # 132.0f

    .line 81
    .line 82
    invoke-static {v2}, Lcom/qzone/util/ar;->e(F)I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    const/high16 v3, 0x422c0000    # 43.0f

    .line 87
    .line 88
    invoke-static {v3}, Lcom/qzone/util/ar;->e(F)I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    invoke-direct {v1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 93
    .line 94
    .line 95
    const/16 v2, 0xc

    .line 96
    .line 97
    const/4 v3, -0x1

    .line 98
    invoke-virtual {v1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 99
    .line 100
    .line 101
    const/16 v2, 0xb

    .line 102
    .line 103
    invoke-virtual {v1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 104
    .line 105
    .line 106
    const/high16 v2, 0x40a00000    # 5.0f

    .line 107
    .line 108
    invoke-static {v2}, Lcom/qzone/util/ar;->e(F)I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 113
    .line 114
    iget-object v2, p0, Lcom/qzone/common/activities/base/QZoneFontTabView;->G:Landroid/view/View;

    .line 115
    .line 116
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 121
    .line 122
    iget-object v2, p0, Lcom/qzone/common/activities/base/QZoneFontTabView;->L:Landroid/widget/ImageView;

    .line 123
    .line 124
    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFontTabView;->L:Landroid/widget/ImageView;

    .line 128
    .line 129
    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    .line 130
    .line 131
    .line 132
    const-string/jumbo v0, "9"

    .line 133
    .line 134
    .line 135
    const/4 v1, 0x1

    .line 136
    const-string/jumbo v2, "46"

    .line 137
    .line 138
    .line 139
    const-string/jumbo v3, "12"

    .line 140
    .line 141
    .line 142
    invoke-static {v2, v3, v0, v1}, Lcom/qzone/misc/network/report/ClickReport;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFontTabView;->d:Ljava/lang/ref/WeakReference;

    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Landroid/content/Context;

    .line 152
    .line 153
    const/4 v1, 0x0

    .line 154
    invoke-static {v0, v1}, Lcom/qzone/widget/particle/ParticleManager;->L(Landroid/content/Context;Z)V

    .line 155
    .line 156
    .line 157
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFontTabView;->e:Ljava/lang/ref/WeakReference;

    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;

    .line 164
    .line 165
    new-instance v1, Lcom/qzone/common/activities/base/QZoneFontTabView$6;

    .line 166
    .line 167
    invoke-direct {v1, p0}, Lcom/qzone/common/activities/base/QZoneFontTabView$6;-><init>(Lcom/qzone/common/activities/base/QZoneFontTabView;)V

    .line 168
    .line 169
    .line 170
    const-wide/16 v2, 0xbb8

    .line 171
    .line 172
    invoke-virtual {v0, v1, v2, v3}, Lcom/qzone/common/activities/base/BaseFragment;->runOnUiThread(Ljava/lang/Runnable;J)V

    .line 173
    .line 174
    .line 175
    :cond_1
    return-void
.end method

.method private z()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "SuperFontRedIcon"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-static {v0, v1}, Ln5/b;->G(Ljava/lang/String;I)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const v2, 0x7f0a59b4

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-nez v2, :cond_0

    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    if-ne v0, v1, :cond_1

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/16 v0, 0x8

    .line 50
    .line 51
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    :goto_0
    return-void
.end method


# virtual methods
.method public e(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/qzone/common/activities/base/QZoneFontTabView;->f(ZZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public f(ZZ)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFontTabView;->d:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qzone/common/activities/base/QZoneFontTabView;->f:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFontTabView;->f:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v0, Lcom/qzone/common/activities/base/QZoneFontPanel;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/qzone/common/activities/base/QZoneFontTabView;->d:Ljava/lang/ref/WeakReference;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    move-object v2, v1

    .line 33
    check-cast v2, Landroid/app/Activity;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/qzone/common/activities/base/QZoneFontTabView;->f:Ljava/lang/ref/WeakReference;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    move-object v3, v1

    .line 42
    check-cast v3, Landroid/widget/EditText;

    .line 43
    .line 44
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 49
    .line 50
    .line 51
    move-result-wide v4

    .line 52
    iget v6, p0, Lcom/qzone/common/activities/base/QZoneFontTabView;->K:I

    .line 53
    .line 54
    move-object v1, v0

    .line 55
    move v7, p1

    .line 56
    move v8, p2

    .line 57
    invoke-direct/range {v1 .. v8}, Lcom/qzone/common/activities/base/QZoneFontPanel;-><init>(Landroid/app/Activity;Landroid/widget/EditText;JIZZ)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lcom/qzone/common/activities/base/QZoneFontTabView;->i:Lcom/qzone/common/activities/base/QZoneFontPanel;

    .line 61
    .line 62
    iget-boolean p1, p0, Lcom/qzone/common/activities/base/QZoneFontTabView;->N:Z

    .line 63
    .line 64
    if-eqz p1, :cond_1

    .line 65
    .line 66
    const p1, 0x7f061170

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p1}, Lcom/qzone/common/activities/base/QZoneFontPanel;->setBackgroundResId(I)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/qzone/common/activities/base/QZoneFontTabView;->i:Lcom/qzone/common/activities/base/QZoneFontPanel;

    .line 73
    .line 74
    const p2, 0x6805006f

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, p2}, Lcom/qzone/common/activities/base/QZoneFontPanel;->setItemBackgroundDrawable(I)V

    .line 78
    .line 79
    .line 80
    :cond_1
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 81
    .line 82
    invoke-static {}, Lcom/qzone/util/ar;->l()I

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    int-to-float p2, p2

    .line 87
    const v0, 0x3f2b851f    # 0.67f

    .line 88
    .line 89
    .line 90
    mul-float/2addr p2, v0

    .line 91
    float-to-int p2, p2

    .line 92
    const/4 v0, -0x1

    .line 93
    invoke-direct {p1, v0, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 94
    .line 95
    .line 96
    iget-object p2, p0, Lcom/qzone/common/activities/base/QZoneFontTabView;->i:Lcom/qzone/common/activities/base/QZoneFontPanel;

    .line 97
    .line 98
    const/4 v0, 0x0

    .line 99
    invoke-virtual {p0, p2, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/qzone/common/activities/base/QZoneFontTabView;->J:Ljava/util/ArrayList;

    .line 103
    .line 104
    iget-object p2, p0, Lcom/qzone/common/activities/base/QZoneFontTabView;->i:Lcom/qzone/common/activities/base/QZoneFontPanel;

    .line 105
    .line 106
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneFontTabView;->i()V

    .line 110
    .line 111
    .line 112
    :cond_2
    :goto_0
    return-void
.end method

.method public g()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFontTabView;->d:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qzone/common/activities/base/QZoneFontTabView;->f:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFontTabView;->f:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    sget-object v0, Lcom/qzone/reborn/feedpro/utils/g;->a:Lcom/qzone/reborn/feedpro/utils/g;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/qzone/reborn/feedpro/utils/g;->b()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v0, Lcom/qzone/common/activities/base/QZoneEffectPanel;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/qzone/common/activities/base/QZoneFontTabView;->d:Ljava/lang/ref/WeakReference;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    move-object v2, v1

    .line 41
    check-cast v2, Landroid/app/Activity;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/qzone/common/activities/base/QZoneFontTabView;->e:Ljava/lang/ref/WeakReference;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    move-object v3, v1

    .line 50
    check-cast v3, Landroidx/fragment/app/Fragment;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/qzone/common/activities/base/QZoneFontTabView;->f:Ljava/lang/ref/WeakReference;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    move-object v4, v1

    .line 59
    check-cast v4, Landroid/widget/EditText;

    .line 60
    .line 61
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 66
    .line 67
    .line 68
    move-result-wide v5

    .line 69
    move-object v1, v0

    .line 70
    invoke-direct/range {v1 .. v6}, Lcom/qzone/common/activities/base/QZoneEffectPanel;-><init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Landroid/widget/EditText;J)V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lcom/qzone/common/activities/base/QZoneFontTabView;->C:Lcom/qzone/common/activities/base/QZoneEffectPanel;

    .line 74
    .line 75
    iget-boolean v1, p0, Lcom/qzone/common/activities/base/QZoneFontTabView;->N:Z

    .line 76
    .line 77
    if-eqz v1, :cond_1

    .line 78
    .line 79
    const v1, 0x7f061170

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Lcom/qzone/common/activities/base/QZoneEffectPanel;->setBackgroundResId(I)V

    .line 83
    .line 84
    .line 85
    :cond_1
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFontTabView;->C:Lcom/qzone/common/activities/base/QZoneEffectPanel;

    .line 86
    .line 87
    const/16 v1, 0x8

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Lcom/qzone/common/activities/base/QZoneEffectPanel;->setVisibility(I)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFontTabView;->C:Lcom/qzone/common/activities/base/QZoneEffectPanel;

    .line 93
    .line 94
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 95
    .line 96
    invoke-static {}, Lcom/qzone/util/ar;->l()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    int-to-float v2, v2

    .line 101
    const v3, 0x3f2b851f    # 0.67f

    .line 102
    .line 103
    .line 104
    mul-float/2addr v2, v3

    .line 105
    float-to-int v2, v2

    .line 106
    const/4 v3, -0x1

    .line 107
    invoke-direct {v1, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 108
    .line 109
    .line 110
    const/4 v2, 0x0

    .line 111
    invoke-virtual {p0, v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFontTabView;->J:Ljava/util/ArrayList;

    .line 115
    .line 116
    iget-object v1, p0, Lcom/qzone/common/activities/base/QZoneFontTabView;->C:Lcom/qzone/common/activities/base/QZoneEffectPanel;

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFontTabView;->C:Lcom/qzone/common/activities/base/QZoneEffectPanel;

    .line 122
    .line 123
    iget-boolean v1, p0, Lcom/qzone/common/activities/base/QZoneFontTabView;->M:Z

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Lcom/qzone/common/activities/base/QZoneEffectPanel;->setIsKuolie(Z)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneFontTabView;->j()V

    .line 129
    .line 130
    .line 131
    :cond_2
    :goto_0
    return-void
.end method

.method public h()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFontTabView;->d:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qzone/common/activities/base/QZoneFontTabView;->f:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFontTabView;->f:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v0, Lcom/qzone/common/activities/base/QZoneSuperFontPanel;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/qzone/common/activities/base/QZoneFontTabView;->d:Ljava/lang/ref/WeakReference;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Landroid/app/Activity;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/qzone/common/activities/base/QZoneFontTabView;->f:Ljava/lang/ref/WeakReference;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Landroid/widget/EditText;

    .line 41
    .line 42
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v3}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 47
    .line 48
    .line 49
    move-result-wide v3

    .line 50
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/qzone/common/activities/base/QZoneSuperFontPanel;-><init>(Landroid/app/Activity;Landroid/widget/EditText;J)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/qzone/common/activities/base/QZoneFontTabView;->m:Lcom/qzone/common/activities/base/QZoneSuperFontPanel;

    .line 54
    .line 55
    const/16 v1, 0x8

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lcom/qzone/common/activities/base/QZoneSuperFontPanel;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    iget-boolean v0, p0, Lcom/qzone/common/activities/base/QZoneFontTabView;->N:Z

    .line 61
    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFontTabView;->m:Lcom/qzone/common/activities/base/QZoneSuperFontPanel;

    .line 65
    .line 66
    const v1, 0x7f061170

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lcom/qzone/common/activities/base/QZoneSuperFontPanel;->setBackgroundResId(I)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFontTabView;->m:Lcom/qzone/common/activities/base/QZoneSuperFontPanel;

    .line 73
    .line 74
    const v1, 0x6805006f

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lcom/qzone/common/activities/base/QZoneSuperFontPanel;->setItemBackgroundDrawable(I)V

    .line 78
    .line 79
    .line 80
    :cond_1
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFontTabView;->m:Lcom/qzone/common/activities/base/QZoneSuperFontPanel;

    .line 81
    .line 82
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 83
    .line 84
    invoke-static {}, Lcom/qzone/util/ar;->l()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    int-to-float v2, v2

    .line 89
    const v3, 0x3f2b851f    # 0.67f

    .line 90
    .line 91
    .line 92
    mul-float/2addr v2, v3

    .line 93
    float-to-int v2, v2

    .line 94
    const/4 v3, -0x1

    .line 95
    invoke-direct {v1, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 96
    .line 97
    .line 98
    const/4 v2, 0x0

    .line 99
    invoke-virtual {p0, v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFontTabView;->J:Ljava/util/ArrayList;

    .line 103
    .line 104
    iget-object v1, p0, Lcom/qzone/common/activities/base/QZoneFontTabView;->m:Lcom/qzone/common/activities/base/QZoneSuperFontPanel;

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneFontTabView;->k()V

    .line 110
    .line 111
    .line 112
    :cond_2
    :goto_0
    return-void
.end method

.method protected i()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneFontTabView;->q()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFontTabView;->G:Landroid/view/View;

    .line 5
    .line 6
    const v1, 0x7f0a5872

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/qzone/common/activities/base/QZoneFontTabView;->D:Landroid/view/View;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFontTabView;->D:Landroid/view/View;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFontTabView;->D:Landroid/view/View;

    .line 26
    .line 27
    new-instance v1, Lcom/qzone/common/activities/base/QZoneFontTabView$a;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Lcom/qzone/common/activities/base/QZoneFontTabView$a;-><init>(Lcom/qzone/common/activities/base/QZoneFontTabView;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFontTabView;->I:Ljava/util/ArrayList;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/qzone/common/activities/base/QZoneFontTabView;->D:Landroid/view/View;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method protected j()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneFontTabView;->q()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFontTabView;->G:Landroid/view/View;

    .line 5
    .line 6
    const v1, 0x7f0a588e

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/qzone/common/activities/base/QZoneFontTabView;->F:Landroid/view/View;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFontTabView;->F:Landroid/view/View;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFontTabView;->F:Landroid/view/View;

    .line 25
    .line 26
    new-instance v1, Lcom/qzone/common/activities/base/QZoneFontTabView$c;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Lcom/qzone/common/activities/base/QZoneFontTabView$c;-><init>(Lcom/qzone/common/activities/base/QZoneFontTabView;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFontTabView;->I:Ljava/util/ArrayList;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/qzone/common/activities/base/QZoneFontTabView;->F:Landroid/view/View;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method protected k()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneFontTabView;->q()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFontTabView;->G:Landroid/view/View;

    .line 5
    .line 6
    const v1, 0x7f0a59b5

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/qzone/common/activities/base/QZoneFontTabView;->E:Landroid/view/View;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFontTabView;->E:Landroid/view/View;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/qzone/common/activities/base/QZoneFontTabView;->z()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFontTabView;->E:Landroid/view/View;

    .line 28
    .line 29
    new-instance v1, Lcom/qzone/common/activities/base/QZoneFontTabView$b;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lcom/qzone/common/activities/base/QZoneFontTabView$b;-><init>(Lcom/qzone/common/activities/base/QZoneFontTabView;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFontTabView;->I:Ljava/util/ArrayList;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/qzone/common/activities/base/QZoneFontTabView;->E:Landroid/view/View;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public n()V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/QZoneFontTabView;->setVisibility(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFontTabView;->C:Lcom/qzone/common/activities/base/QZoneEffectPanel;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/QZoneEffectPanel;->o()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFontTabView;->L:Landroid/widget/ImageView;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/qzone/common/activities/base/QZoneFontTabView;->l()V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public o(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Landroid/widget/EditText;J)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/qzone/common/activities/base/QZoneFontTabView;->d:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/qzone/common/activities/base/QZoneFontTabView;->f:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/qzone/common/activities/base/QZoneFontTabView;->e:Ljava/lang/ref/WeakReference;

    .line 21
    .line 22
    iput-wide p4, p0, Lcom/qzone/common/activities/base/QZoneFontTabView;->h:J

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneFontTabView;->p()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method protected p()V
    .locals 3

    .line 1
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    const-string/jumbo v1, "begin initFontPanel"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "QZoneFontTabView"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method protected q()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFontTabView;->G:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFontTabView;->d:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/content/Context;

    .line 12
    .line 13
    const v1, 0x7f0d1bad

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/qzone/common/activities/base/QZoneFontTabView;->G:Landroid/view/View;

    .line 22
    .line 23
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 24
    .line 25
    const/4 v1, -0x1

    .line 26
    const/4 v2, -0x2

    .line 27
    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/qzone/common/activities/base/QZoneFontTabView;->G:Landroid/view/View;

    .line 31
    .line 32
    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method protected r(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/common/activities/base/QZoneFontTabView;->u(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p2}, Lcom/qzone/common/activities/base/QZoneFontTabView;->s(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setBottomTab(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/common/activities/base/QZoneFontTabView;->H:I

    .line 2
    .line 3
    return-void
.end method

.method public setFontItemClickListener(Lcom/qzone/common/activities/base/QZoneFontPanel$e;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFontTabView;->i:Lcom/qzone/common/activities/base/QZoneFontPanel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/qzone/common/activities/base/QZoneFontPanel;->setFontItemClickListener(Lcom/qzone/common/activities/base/QZoneFontPanel$e;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setIsActionPanel(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/common/activities/base/QZoneFontTabView;->N:Z

    .line 2
    .line 3
    return-void
.end method

.method public setIsKuolie(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/qzone/common/activities/base/QZoneFontTabView;->M:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFontTabView;->C:Lcom/qzone/common/activities/base/QZoneEffectPanel;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/qzone/common/activities/base/QZoneEffectPanel;->setIsKuolie(Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setSelectFontId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/common/activities/base/QZoneFontTabView;->K:I

    .line 2
    .line 3
    return-void
.end method

.method public setSuperFontItemClickListener(Lcom/qzone/common/activities/base/QZoneSuperFontPanel$c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFontTabView;->m:Lcom/qzone/common/activities/base/QZoneSuperFontPanel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/qzone/common/activities/base/QZoneSuperFontPanel;->setFontItemClickListener(Lcom/qzone/common/activities/base/QZoneSuperFontPanel$c;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setVisibility(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/qzone/common/activities/base/QZoneFontTabView;->t()V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public y()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/common/activities/base/QZoneFontTabView;->t()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/QZoneFontTabView;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/qzone/common/activities/base/QZoneFontTabView;->v()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
