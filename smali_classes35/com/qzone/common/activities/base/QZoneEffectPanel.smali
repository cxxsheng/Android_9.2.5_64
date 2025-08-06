.class public Lcom/qzone/common/activities/base/QZoneEffectPanel;
.super Landroid/widget/LinearLayout;
.source "P"


# instance fields
.field protected C:Landroid/widget/Button;

.field protected D:Landroid/widget/Button;

.field private E:Z

.field private F:Z

.field private G:Z

.field private H:Landroid/view/ViewGroup;

.field private I:F

.field private J:I

.field private K:I

.field private L:Z

.field private M:Landroid/view/View$OnClickListener;

.field private N:Landroid/view/View$OnClickListener;

.field private P:Landroid/view/View$OnClickListener;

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

.field protected i:Landroid/os/Handler;

.field protected m:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Landroid/widget/EditText;J)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/qzone/common/activities/base/QZoneEffectPanel;->E:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/qzone/common/activities/base/QZoneEffectPanel;->F:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/qzone/common/activities/base/QZoneEffectPanel;->G:Z

    .line 10
    .line 11
    const v1, 0x7f061415

    .line 12
    .line 13
    .line 14
    iput v1, p0, Lcom/qzone/common/activities/base/QZoneEffectPanel;->K:I

    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/qzone/common/activities/base/QZoneEffectPanel;->L:Z

    .line 17
    .line 18
    new-instance v0, Lcom/qzone/common/activities/base/QZoneEffectPanel$c;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/qzone/common/activities/base/QZoneEffectPanel$c;-><init>(Lcom/qzone/common/activities/base/QZoneEffectPanel;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/qzone/common/activities/base/QZoneEffectPanel;->M:Landroid/view/View$OnClickListener;

    .line 24
    .line 25
    new-instance v0, Lcom/qzone/common/activities/base/QZoneEffectPanel$6;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lcom/qzone/common/activities/base/QZoneEffectPanel$6;-><init>(Lcom/qzone/common/activities/base/QZoneEffectPanel;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/qzone/common/activities/base/QZoneEffectPanel;->N:Landroid/view/View$OnClickListener;

    .line 31
    .line 32
    new-instance v0, Lcom/qzone/common/activities/base/QZoneEffectPanel$d;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lcom/qzone/common/activities/base/QZoneEffectPanel$d;-><init>(Lcom/qzone/common/activities/base/QZoneEffectPanel;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/qzone/common/activities/base/QZoneEffectPanel;->P:Landroid/view/View$OnClickListener;

    .line 38
    .line 39
    invoke-direct/range {p0 .. p5}, Lcom/qzone/common/activities/base/QZoneEffectPanel;->q(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Landroid/widget/EditText;J)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/common/activities/base/QZoneEffectPanel;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/common/activities/base/QZoneEffectPanel;->F:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/qzone/common/activities/base/QZoneEffectPanel;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/common/activities/base/QZoneEffectPanel;->G:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/qzone/common/activities/base/QZoneEffectPanel;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/common/activities/base/QZoneEffectPanel;->E:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d(Lcom/qzone/common/activities/base/QZoneEffectPanel;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/common/activities/base/QZoneEffectPanel;->F:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic e(Lcom/qzone/common/activities/base/QZoneEffectPanel;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/common/activities/base/QZoneEffectPanel;->E:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic f(Lcom/qzone/common/activities/base/QZoneEffectPanel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/common/activities/base/QZoneEffectPanel;->p()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic g(Lcom/qzone/common/activities/base/QZoneEffectPanel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/common/activities/base/QZoneEffectPanel;->v()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic h(Lcom/qzone/common/activities/base/QZoneEffectPanel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/common/activities/base/QZoneEffectPanel;->w()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic i(Lcom/qzone/common/activities/base/QZoneEffectPanel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/common/activities/base/QZoneEffectPanel;->x()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic j(Lcom/qzone/common/activities/base/QZoneEffectPanel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/common/activities/base/QZoneEffectPanel;->y()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private p()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneEffectPanel;->f:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneEffectPanel;->f:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/widget/EditText;

    .line 16
    .line 17
    iget v1, p0, Lcom/qzone/common/activities/base/QZoneEffectPanel;->I:F

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneEffectPanel;->f:Ljava/lang/ref/WeakReference;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/widget/EditText;

    .line 30
    .line 31
    invoke-virtual {v0, v2, v2}, Landroid/view/View;->scrollTo(II)V

    .line 32
    .line 33
    .line 34
    iget v0, p0, Lcom/qzone/common/activities/base/QZoneEffectPanel;->J:I

    .line 35
    .line 36
    if-gtz v0, :cond_0

    .line 37
    .line 38
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneEffectPanel;->f:Ljava/lang/ref/WeakReference;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Landroid/widget/EditText;

    .line 45
    .line 46
    const/4 v1, 0x7

    .line 47
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneEffectPanel;->f:Ljava/lang/ref/WeakReference;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Landroid/widget/EditText;

    .line 58
    .line 59
    iget v1, p0, Lcom/qzone/common/activities/base/QZoneEffectPanel;->J:I

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 62
    .line 63
    .line 64
    :cond_1
    :goto_0
    return-void
.end method

.method private q(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Landroid/widget/EditText;J)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/qzone/common/activities/base/QZoneEffectPanel;->d:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/qzone/common/activities/base/QZoneEffectPanel;->f:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/qzone/common/activities/base/QZoneEffectPanel;->e:Ljava/lang/ref/WeakReference;

    .line 21
    .line 22
    invoke-virtual {p3}, Landroid/widget/TextView;->getMaxLines()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iput p1, p0, Lcom/qzone/common/activities/base/QZoneEffectPanel;->J:I

    .line 27
    .line 28
    invoke-virtual {p3}, Landroid/widget/TextView;->getTextSize()F

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iput p1, p0, Lcom/qzone/common/activities/base/QZoneEffectPanel;->I:F

    .line 33
    .line 34
    new-instance p1, Landroid/os/Handler;

    .line 35
    .line 36
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lcom/qzone/common/activities/base/QZoneEffectPanel;->i:Landroid/os/Handler;

    .line 44
    .line 45
    iput-wide p4, p0, Lcom/qzone/common/activities/base/QZoneEffectPanel;->h:J

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneEffectPanel;->r()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private t(Landroid/view/View;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneEffectPanel;->d:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/app/Activity;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getColor(I)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private v()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneEffectPanel;->f:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneEffectPanel;->f:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/widget/EditText;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneEffectPanel;->l()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    int-to-float v1, v1

    .line 22
    invoke-static {v1}, Lcom/qzone/util/ar;->e(F)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    int-to-float v1, v1

    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneEffectPanel;->f:Ljava/lang/ref/WeakReference;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Landroid/widget/EditText;

    .line 38
    .line 39
    const/4 v1, 0x5

    .line 40
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method private w()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneEffectPanel;->d:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/Activity;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance v2, Landroid/content/Intent;

    .line 13
    .line 14
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "aid"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, "ssxiaoguo"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "direct_go"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "viptype"

    .line 33
    .line 34
    .line 35
    const/4 v4, 0x2

    .line 36
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    sget-object v3, Lcom/qzone/proxy/vipcomponent/VipComponentProxy;->g:Lcom/qzone/proxy/vipcomponent/VipComponentProxy;

    .line 40
    .line 41
    invoke-virtual {v3}, Lcom/qzone/module/Proxy;->getUiInterface()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lcom/qzone/proxy/vipcomponent/IVipComponentUI;

    .line 46
    .line 47
    const/4 v4, -0x1

    .line 48
    invoke-interface {v3, v0, v2, v4}, Lcom/qzone/proxy/vipcomponent/IVipComponentUI;->goOpenYellowVip(Landroid/content/Context;Landroid/content/Intent;I)V

    .line 49
    .line 50
    .line 51
    :cond_0
    const-string/jumbo v0, "12"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, "2"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v3, "46"

    .line 58
    .line 59
    .line 60
    invoke-static {v3, v0, v2, v1}, Lcom/qzone/misc/network/report/ClickReport;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private x()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->isQzoneVip()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneEffectPanel;->D:Landroid/widget/Button;

    .line 12
    .line 13
    const v1, 0x7f125b88

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/qzone/common/activities/base/QZoneEffectPanel;->E:Z

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneEffectPanel;->D:Landroid/widget/Button;

    .line 29
    .line 30
    const v1, 0x7f125b83

    .line 31
    .line 32
    .line 33
    invoke-static {v1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneEffectPanel;->D:Landroid/widget/Button;

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Lcom/qzone/common/activities/base/QZoneEffectPanel;->v()V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneEffectPanel;->D:Landroid/widget/Button;

    .line 51
    .line 52
    const v1, 0x7f125b87

    .line 53
    .line 54
    .line 55
    invoke-static {v1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneEffectPanel;->D:Landroid/widget/Button;

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 66
    .line 67
    .line 68
    invoke-direct {p0}, Lcom/qzone/common/activities/base/QZoneEffectPanel;->p()V

    .line 69
    .line 70
    .line 71
    :goto_0
    return-void
.end method

.method private y()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->isSuperQzoneVip()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneEffectPanel;->C:Landroid/widget/Button;

    .line 12
    .line 13
    const v1, 0x7f125b82

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/qzone/common/activities/base/QZoneEffectPanel;->F:Z

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneEffectPanel;->C:Landroid/widget/Button;

    .line 29
    .line 30
    const v1, 0x7f125b84

    .line 31
    .line 32
    .line 33
    invoke-static {v1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneEffectPanel;->C:Landroid/widget/Button;

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneEffectPanel;->C:Landroid/widget/Button;

    .line 48
    .line 49
    const v1, 0x7f125b8a

    .line 50
    .line 51
    .line 52
    invoke-static {v1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneEffectPanel;->C:Landroid/widget/Button;

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 63
    .line 64
    .line 65
    :goto_0
    return-void
.end method


# virtual methods
.method public k()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/common/activities/base/QZoneEffectPanel;->E:Z

    .line 2
    .line 3
    return v0
.end method

.method protected l()I
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "LargeFontSize"

    .line 6
    .line 7
    .line 8
    const/16 v2, 0x1e

    .line 9
    .line 10
    const-string/jumbo v3, "QzCustomFont"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public m()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/common/activities/base/QZoneEffectPanel;->F:Z

    .line 2
    .line 3
    return v0
.end method

.method public n()Z
    .locals 4

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    iget-wide v1, p0, Lcom/qzone/common/activities/base/QZoneEffectPanel;->h:J

    .line 5
    .line 6
    const-string/jumbo v3, "qzone_large_font_save_data"

    .line 7
    .line 8
    .line 9
    invoke-static {v3, v0, v1, v2}, Lcooperation/qzone/LocalMultiProcConfig;->getString4Uin(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    return v2

    .line 21
    :cond_0
    const-string/jumbo v1, ";"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    array-length v1, v0

    .line 31
    const/4 v3, 0x1

    .line 32
    if-ge v1, v3, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const-string/jumbo v1, "1"

    .line 36
    .line 37
    .line 38
    aget-object v0, v0, v2

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    return v3

    .line 47
    :cond_2
    :goto_0
    return v2
.end method

.method public o()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/qzone/common/activities/base/QZoneEffectPanel;->G:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneEffectPanel;->H:Landroid/view/ViewGroup;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneEffectPanel;->H:Landroid/view/ViewGroup;

    .line 15
    .line 16
    const v1, 0x7f0a4030

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/qzone/widget/particle/ParticleTextSurfaceView;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/qzone/widget/particle/ParticleTextSurfaceView;->i()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneEffectPanel;->H:Landroid/view/ViewGroup;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroid/view/ViewGroup;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/qzone/common/activities/base/QZoneEffectPanel;->H:Landroid/view/ViewGroup;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    iput-object v0, p0, Lcom/qzone/common/activities/base/QZoneEffectPanel;->H:Landroid/view/ViewGroup;

    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method protected r()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneEffectPanel;->d:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/Activity;

    .line 8
    .line 9
    const-string/jumbo v1, "layout_inflater"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/view/LayoutInflater;

    .line 17
    .line 18
    const v1, 0x7f0d1b8b

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    iget v0, p0, Lcom/qzone/common/activities/base/QZoneEffectPanel;->K:I

    .line 25
    .line 26
    invoke-direct {p0, p0, v0}, Lcom/qzone/common/activities/base/QZoneEffectPanel;->t(Landroid/view/View;I)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lcom/qzone/common/activities/base/QZoneEffectPanel$a;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lcom/qzone/common/activities/base/QZoneEffectPanel$a;-><init>(Lcom/qzone/common/activities/base/QZoneEffectPanel;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35
    .line 36
    .line 37
    const v0, 0x7f0a3275

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Landroid/view/ViewGroup;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/qzone/common/activities/base/QZoneEffectPanel;->m:Landroid/view/ViewGroup;

    .line 47
    .line 48
    const v0, 0x7f0a58be

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Landroid/widget/Button;

    .line 56
    .line 57
    iput-object v0, p0, Lcom/qzone/common/activities/base/QZoneEffectPanel;->C:Landroid/widget/Button;

    .line 58
    .line 59
    const v0, 0x7f0a59b6

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Landroid/widget/Button;

    .line 67
    .line 68
    iput-object v0, p0, Lcom/qzone/common/activities/base/QZoneEffectPanel;->D:Landroid/widget/Button;

    .line 69
    .line 70
    iget-object v1, p0, Lcom/qzone/common/activities/base/QZoneEffectPanel;->N:Landroid/view/View$OnClickListener;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 73
    .line 74
    .line 75
    invoke-static {}, Lcom/qzone/widget/particle/ParticleManager;->u()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_0

    .line 80
    .line 81
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneEffectPanel;->m:Landroid/view/ViewGroup;

    .line 82
    .line 83
    const/16 v1, 0x8

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneEffectPanel;->C:Landroid/widget/Button;

    .line 89
    .line 90
    iget-object v1, p0, Lcom/qzone/common/activities/base/QZoneEffectPanel;->M:Landroid/view/View$OnClickListener;

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 93
    .line 94
    .line 95
    const v0, 0x7f0a581f

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Lcom/qzone/widget/AsyncImageView;

    .line 103
    .line 104
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->isQzoneVip()Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_1

    .line 113
    .line 114
    const-string/jumbo v1, "https://qzonestyle.gtimg.cn/aoi/sola/20181029170117_uointIz9Rs.png"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_1
    const-string/jumbo v1, "https://qzonestyle.gtimg.cn/aoi/sola/20181029170117_zC12ppEt5g.png"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :goto_0
    new-instance v1, Lcom/qzone/common/activities/base/QZoneEffectPanel$b;

    .line 128
    .line 129
    invoke-direct {v1, p0}, Lcom/qzone/common/activities/base/QZoneEffectPanel$b;-><init>(Lcom/qzone/common/activities/base/QZoneEffectPanel;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 133
    .line 134
    .line 135
    const-string/jumbo v0, "Normal_HandlerThread"

    .line 136
    .line 137
    .line 138
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    new-instance v1, Lcom/qzone/common/activities/base/QZoneEffectPanel$3;

    .line 143
    .line 144
    invoke-direct {v1, p0}, Lcom/qzone/common/activities/base/QZoneEffectPanel$3;-><init>(Lcom/qzone/common/activities/base/QZoneEffectPanel;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v1}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method public s()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p0, Lcom/qzone/common/activities/base/QZoneEffectPanel;->E:Z

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string/jumbo v1, "1;"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string/jumbo v1, "0;"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-wide v1, p0, Lcom/qzone/common/activities/base/QZoneEffectPanel;->h:J

    .line 28
    .line 29
    const-string/jumbo v3, "qzone_large_font_save_data"

    .line 30
    .line 31
    .line 32
    invoke-static {v3, v0, v1, v2}, Lcooperation/qzone/LocalMultiProcConfig;->putString4Uin(Ljava/lang/String;Ljava/lang/String;J)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public setBackgroundResId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/common/activities/base/QZoneEffectPanel;->K:I

    .line 2
    .line 3
    return-void
.end method

.method public setIsKuolie(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/qzone/common/activities/base/QZoneEffectPanel;->L:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/qzone/common/activities/base/QZoneEffectPanel;->m:Landroid/view/ViewGroup;

    .line 6
    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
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
    invoke-direct {p0}, Lcom/qzone/common/activities/base/QZoneEffectPanel;->y()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/qzone/common/activities/base/QZoneEffectPanel;->x()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneEffectPanel;->o()V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method public u()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/qzone/common/activities/base/QZoneEffectPanel;->G:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/qzone/common/activities/base/QZoneEffectPanel;->e:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/qzone/common/activities/base/PhotoActivity;->getRoot()Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/qzone/common/activities/base/QZoneEffectPanel;->H:Landroid/view/ViewGroup;

    .line 19
    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    iget-object v2, p0, Lcom/qzone/common/activities/base/QZoneEffectPanel;->d:Ljava/lang/ref/WeakReference;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Landroid/app/Activity;

    .line 29
    .line 30
    const-string/jumbo v3, "layout_inflater"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Landroid/view/LayoutInflater;

    .line 38
    .line 39
    const v3, 0x7f0d1be6

    .line 40
    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    invoke-virtual {v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Landroid/view/ViewGroup;

    .line 48
    .line 49
    iput-object v2, p0, Lcom/qzone/common/activities/base/QZoneEffectPanel;->H:Landroid/view/ViewGroup;

    .line 50
    .line 51
    :cond_0
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 52
    .line 53
    const/high16 v3, 0x43240000    # 164.0f

    .line 54
    .line 55
    invoke-static {v3}, Lcom/qzone/util/ar;->e(F)I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    const/high16 v4, 0x42640000    # 57.0f

    .line 60
    .line 61
    invoke-static {v4}, Lcom/qzone/util/ar;->e(F)I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    invoke-direct {v2, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 66
    .line 67
    .line 68
    const/16 v3, 0xb

    .line 69
    .line 70
    const/4 v4, -0x1

    .line 71
    invoke-virtual {v2, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 72
    .line 73
    .line 74
    const/high16 v3, 0x41400000    # 12.0f

    .line 75
    .line 76
    invoke-static {v3}, Lcom/qzone/util/ar;->e(F)I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 81
    .line 82
    const/16 v3, 0xc

    .line 83
    .line 84
    invoke-virtual {v2, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 85
    .line 86
    .line 87
    const/4 v3, 0x2

    .line 88
    new-array v3, v3, [I

    .line 89
    .line 90
    iget-object v4, p0, Lcom/qzone/common/activities/base/QZoneEffectPanel;->C:Landroid/widget/Button;

    .line 91
    .line 92
    invoke-virtual {v4, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 93
    .line 94
    .line 95
    invoke-static {}, Lcom/qzone/util/ar;->k()I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    aget v0, v3, v0

    .line 100
    .line 101
    sub-int/2addr v4, v0

    .line 102
    iput v4, v2, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 103
    .line 104
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneEffectPanel;->H:Landroid/view/ViewGroup;

    .line 105
    .line 106
    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneEffectPanel;->H:Landroid/view/ViewGroup;

    .line 110
    .line 111
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneEffectPanel;->H:Landroid/view/ViewGroup;

    .line 115
    .line 116
    const v1, 0x7f0a402f

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Lcom/qzone/widget/particle/ParticleTextView;

    .line 124
    .line 125
    const/16 v1, 0x11

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 128
    .line 129
    .line 130
    const/4 v1, 0x4

    .line 131
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 132
    .line 133
    .line 134
    iget-object v1, p0, Lcom/qzone/common/activities/base/QZoneEffectPanel;->H:Landroid/view/ViewGroup;

    .line 135
    .line 136
    const v2, 0x7f0a4030

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    check-cast v1, Lcom/qzone/widget/particle/ParticleTextSurfaceView;

    .line 144
    .line 145
    invoke-virtual {v1, v0}, Lcom/qzone/widget/particle/ParticleTextSurfaceView;->o(Lcom/qzone/widget/particle/ParticleManager$b;)V

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneEffectPanel;->i:Landroid/os/Handler;

    .line 149
    .line 150
    new-instance v1, Lcom/qzone/common/activities/base/QZoneEffectPanel$4;

    .line 151
    .line 152
    invoke-direct {v1, p0}, Lcom/qzone/common/activities/base/QZoneEffectPanel$4;-><init>(Lcom/qzone/common/activities/base/QZoneEffectPanel;)V

    .line 153
    .line 154
    .line 155
    const-wide/16 v2, 0xbb8

    .line 156
    .line 157
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 158
    .line 159
    .line 160
    return-void
.end method
