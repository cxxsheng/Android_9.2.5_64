.class public Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/publish/utils/PublishBoxForTitle$b;
.implements Lcom/qzone/publish/utils/DownloadBoxForTitle$d;
.implements Lcom/qzone/common/activities/titlebuilder/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle$d;
    }
.end annotation


# instance fields
.field public C:Lcom/tencent/widget/immersive/SystemBarCompact;

.field protected D:Landroid/view/LayoutInflater;

.field private E:I

.field private F:Z

.field private G:Lcom/tencent/mobileqq/activity/fling/TopGestureLayout$OnChangeMultiScreenListener;

.field protected H:Landroid/view/ViewGroup;

.field private I:Lcom/qzone/common/activities/titlebuilder/f;

.field private J:Lw4/g;

.field protected K:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ll4/e;",
            ">;"
        }
    .end annotation
.end field

.field protected L:Landroid/view/View$OnClickListener;

.field protected M:Landroid/view/ViewGroup;

.field protected N:I

.field protected P:I

.field protected Q:I

.field protected R:I

.field protected S:Z

.field protected T:I

.field protected U:I

.field private V:Ljava/util/concurrent/atomic/AtomicBoolean;

.field protected W:I

.field protected X:I

.field Y:I

.field protected Z:I

.field protected d:Landroid/widget/TextView;

.field public e:Landroid/widget/TextView;

.field protected f:Landroid/widget/TextView;

.field protected h:Landroid/view/ViewGroup;

.field protected i:Landroid/widget/ProgressBar;

.field public m:Z


# direct methods
.method public constructor <init>(Lcom/qzone/common/activities/titlebuilder/f;)V
    .locals 2
    .param p1    # Lcom/qzone/common/activities/titlebuilder/f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->m:Z

    .line 6
    .line 7
    new-instance v1, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle$a;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle$a;-><init>(Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->G:Lcom/tencent/mobileqq/activity/fling/TopGestureLayout$OnChangeMultiScreenListener;

    .line 13
    .line 14
    new-instance v1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->K:Ljava/util/ArrayList;

    .line 20
    .line 21
    new-instance v1, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle$c;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle$c;-><init>(Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->L:Landroid/view/View$OnClickListener;

    .line 27
    .line 28
    iput v0, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->N:I

    .line 29
    .line 30
    iput v0, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->P:I

    .line 31
    .line 32
    iput v0, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->Q:I

    .line 33
    .line 34
    const/4 v1, -0x1

    .line 35
    iput v1, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->R:I

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    iput-boolean v1, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->S:Z

    .line 39
    .line 40
    iput v0, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->T:I

    .line 41
    .line 42
    iput v0, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->U:I

    .line 43
    .line 44
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 45
    .line 46
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 47
    .line 48
    .line 49
    iput-object v1, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->V:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 50
    .line 51
    iput-object p1, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->I:Lcom/qzone/common/activities/titlebuilder/f;

    .line 52
    .line 53
    invoke-interface {p1}, Lcom/qzone/common/activities/titlebuilder/f;->getRealActivity()Landroid/app/Activity;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->D:Landroid/view/LayoutInflater;

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->l()V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public static D(Landroid/view/View;)V
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x1

    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catch_0
    move-exception p0

    .line 11
    const-string/jumbo v0, "QzoneTitleBarActivity"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "close software false"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1, p0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;)Lw4/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->J:Lw4/g;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p9}, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->k(Landroid/view/View;IIIIIIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private g(I)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->f()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method private i()Landroid/view/Window;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->f()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method private k(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    if-ne p2, p6, :cond_0

    .line 2
    .line 3
    if-ne p4, p8, :cond_0

    .line 4
    .line 5
    if-ne p3, p7, :cond_0

    .line 6
    .line 7
    if-eq p5, p9, :cond_1

    .line 8
    .line 9
    :cond_0
    if-nez p6, :cond_2

    .line 10
    .line 11
    if-nez p8, :cond_2

    .line 12
    .line 13
    if-nez p7, :cond_2

    .line 14
    .line 15
    if-nez p9, :cond_2

    .line 16
    .line 17
    if-eqz p4, :cond_2

    .line 18
    .line 19
    if-eqz p5, :cond_2

    .line 20
    .line 21
    :cond_1
    return-void

    .line 22
    :cond_2
    const/4 p1, 0x1

    .line 23
    if-ge p3, p7, :cond_3

    .line 24
    .line 25
    if-lt p5, p9, :cond_5

    .line 26
    .line 27
    :cond_3
    if-ne p3, p7, :cond_4

    .line 28
    .line 29
    iget p2, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->E:I

    .line 30
    .line 31
    add-int/lit8 p2, p2, -0x5

    .line 32
    .line 33
    if-ge p3, p2, :cond_4

    .line 34
    .line 35
    if-ne p4, p8, :cond_5

    .line 36
    .line 37
    if-ne p5, p9, :cond_5

    .line 38
    .line 39
    :cond_4
    iget p2, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->E:I

    .line 40
    .line 41
    add-int/lit8 p2, p2, -0x5

    .line 42
    .line 43
    if-ge p3, p2, :cond_6

    .line 44
    .line 45
    :cond_5
    move p2, p1

    .line 46
    goto :goto_0

    .line 47
    :cond_6
    const/4 p2, 0x0

    .line 48
    :goto_0
    iget-boolean p3, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->F:Z

    .line 49
    .line 50
    const-string/jumbo p4, "QzoneBaseTitle"

    .line 51
    .line 52
    .line 53
    if-ne p3, p2, :cond_7

    .line 54
    .line 55
    const/4 p1, 0x2

    .line 56
    const-string/jumbo p2, "[handleLayoutChange] mIsMultiScreen == tmpIsMultiScreen"

    .line 57
    .line 58
    .line 59
    invoke-static {p4, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_7
    iput-boolean p2, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->F:Z

    .line 64
    .line 65
    iget-object p3, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->G:Lcom/tencent/mobileqq/activity/fling/TopGestureLayout$OnChangeMultiScreenListener;

    .line 66
    .line 67
    if-eqz p3, :cond_8

    .line 68
    .line 69
    invoke-interface {p3, p2}, Lcom/tencent/mobileqq/activity/fling/TopGestureLayout$OnChangeMultiScreenListener;->onChangeMultiScreen(Z)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_8
    const-string/jumbo p2, "[handleLayoutChange] change multi screen listener should not be null."

    .line 74
    .line 75
    .line 76
    invoke-static {p4, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :goto_1
    return-void
.end method


# virtual methods
.method public A()Landroid/view/ViewGroup;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->h:Landroid/view/ViewGroup;

    .line 2
    .line 3
    const v1, 0x7f0a2f13

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/view/ViewStub;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/view/ViewGroup;

    .line 17
    .line 18
    return-object v0
.end method

.method public A4()V
    .locals 0

    .line 1
    return-void
.end method

.method protected B()Landroid/view/View;
    .locals 1

    .line 1
    const v0, 0x7f0a2f02

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->d(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/TextView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->f:Landroid/widget/TextView;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->D(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->f:Landroid/widget/TextView;

    .line 16
    .line 17
    return-object v0
.end method

.method protected C(Landroid/view/View;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/qzone/widget/c;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Lcom/qzone/widget/c;-><init>(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle$b;

    .line 9
    .line 10
    invoke-direct {p1, p0}, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle$b;-><init>(Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/qzone/widget/c;->d(Lw4/g;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method protected E(Landroid/content/Intent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->d:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    instance-of v0, v0, Landroid/widget/TextView;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->d:Landroid/widget/TextView;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string/jumbo v1, "leftViewText"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p0}, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->n()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-static {p1}, Lcom/qzone/util/g;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    :cond_0
    const p1, 0x7f120864

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, p1}, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->g(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string/jumbo v1, ""

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->p(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method public G4(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->h:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, p1, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public H(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->f()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/qzone/common/activities/base/ak;->C(Landroid/content/Context;)Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->I:Lcom/qzone/common/activities/titlebuilder/f;

    .line 13
    .line 14
    invoke-interface {p1, v0}, Lcom/qzone/common/activities/titlebuilder/f;->startActivity(Landroid/content/Intent;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public Hc()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public I1(IIZ)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->isSupporImmersive()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_8

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/b;->c()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_6

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    if-eqz p3, :cond_0

    .line 16
    .line 17
    iget p2, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->R:I

    .line 18
    .line 19
    const/16 v0, 0x7d

    .line 20
    .line 21
    if-ge p2, v0, :cond_0

    .line 22
    .line 23
    iget-object p2, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->C:Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->f()Landroid/app/Activity;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-static {p2, p3, v1, p1}, Lcom/tencent/mobileqq/simpleui/b;->b(Lcom/tencent/widget/immersive/SystemBarCompact;Landroid/app/Activity;ZZ)Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->C:Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 34
    .line 35
    goto/16 :goto_1

    .line 36
    .line 37
    :cond_0
    iget-object p2, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->C:Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->f()Landroid/app/Activity;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->useDarkResource()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-static {p2, v0, p3, v1}, Lcom/tencent/mobileqq/simpleui/b;->b(Lcom/tencent/widget/immersive/SystemBarCompact;Landroid/app/Activity;ZZ)Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    iput-object p2, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->C:Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->getSimpleUiBgColor()I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->getSimpleUiTextColor()I

    .line 58
    .line 59
    .line 60
    move-result p3

    .line 61
    iget-object v0, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->d:Landroid/widget/TextView;

    .line 62
    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->useDarkResource()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    iget-object v0, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->d:Landroid/widget/TextView;

    .line 75
    .line 76
    const v1, 0x7f0846ac

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    iget-object v0, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->d:Landroid/widget/TextView;

    .line 84
    .line 85
    const v1, 0x7f084655

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 89
    .line 90
    .line 91
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->e:Landroid/widget/TextView;

    .line 92
    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 96
    .line 97
    .line 98
    :cond_3
    iget-object v0, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->f:Landroid/widget/TextView;

    .line 99
    .line 100
    if-eqz v0, :cond_4

    .line 101
    .line 102
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 103
    .line 104
    .line 105
    :cond_4
    iget-object p3, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->M:Landroid/view/ViewGroup;

    .line 106
    .line 107
    if-eqz p3, :cond_5

    .line 108
    .line 109
    invoke-virtual {p3, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 110
    .line 111
    .line 112
    :cond_5
    iget-object p2, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->h:Landroid/view/ViewGroup;

    .line 113
    .line 114
    if-eqz p2, :cond_7

    .line 115
    .line 116
    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_6
    invoke-direct {p0}, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->i()Landroid/view/Window;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const/high16 v2, 0x4000000

    .line 125
    .line 126
    invoke-virtual {v0, v2}, Landroid/view/Window;->addFlags(I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->f()Landroid/app/Activity;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {v0, v1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->clearCoverForStatus(Landroid/view/Window;Z)V

    .line 138
    .line 139
    .line 140
    new-instance v0, Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 141
    .line 142
    invoke-virtual {p0}, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->f()Landroid/app/Activity;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    xor-int/2addr p3, v1

    .line 147
    invoke-virtual {p0}, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->getResources()Landroid/content/res/Resources;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getColor(I)I

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    invoke-direct {v0, v2, p3, p1}, Lcom/tencent/widget/immersive/SystemBarCompact;-><init>(Landroid/app/Activity;ZI)V

    .line 156
    .line 157
    .line 158
    iput-object v0, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->C:Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 159
    .line 160
    invoke-virtual {p0}, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->getResources()Landroid/content/res/Resources;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {v0, p1}, Lcom/tencent/widget/immersive/SystemBarCompact;->setStatusBarDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 169
    .line 170
    .line 171
    iget-object p1, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->C:Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 172
    .line 173
    invoke-virtual {p1}, Lcom/tencent/widget/immersive/SystemBarCompact;->init()V

    .line 174
    .line 175
    .line 176
    :cond_7
    :goto_1
    iget-object p1, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->M:Landroid/view/ViewGroup;

    .line 177
    .line 178
    invoke-static {p1}, Ll5/a;->i(Landroid/view/ViewGroup;)V

    .line 179
    .line 180
    .line 181
    :cond_8
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNightForQzone()Z

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    if-eqz p1, :cond_9

    .line 186
    .line 187
    iget-object p1, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->C:Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 188
    .line 189
    if-eqz p1, :cond_9

    .line 190
    .line 191
    const/high16 p2, -0x1000000

    .line 192
    .line 193
    invoke-virtual {p1, p2}, Lcom/tencent/widget/immersive/SystemBarCompact;->setStatusBarColor(I)V

    .line 194
    .line 195
    .line 196
    :cond_9
    return-void
.end method

.method public K(ILandroid/view/View$OnClickListener;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->f:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->f:Landroid/widget/TextView;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->f:Landroid/widget/TextView;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->f:Landroid/widget/TextView;

    .line 20
    .line 21
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 22
    .line 23
    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    iget-object p1, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->f:Landroid/widget/TextView;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public K3(Landroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->m()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->d:Landroid/widget/TextView;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    const v0, 0x7f0a5723

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->d(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/view/ViewGroup;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->h:Landroid/view/ViewGroup;

    .line 18
    .line 19
    const v0, 0x7f0a5722

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->d(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/view/ViewGroup;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->M:Landroid/view/ViewGroup;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    new-instance v1, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle$2;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle$2;-><init>(Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->h:Landroid/view/ViewGroup;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->D(Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->u()Landroid/view/View;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->r()Landroid/view/View;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->B()Landroid/view/View;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->E(Landroid/content/Intent;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method

.method public O6(Lw4/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->J:Lw4/g;

    .line 2
    .line 3
    return-void
.end method

.method public P0()Landroid/view/ViewGroup;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->H:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object v0
.end method

.method public Qe()Landroid/app/Activity;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->f()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public V4(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public Vf()V
    .locals 0

    .line 1
    return-void
.end method

.method public Wd(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public Y3(ILandroid/view/View$OnClickListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->d:Landroid/widget/TextView;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->h:Landroid/view/ViewGroup;

    .line 9
    .line 10
    const v1, 0x7f0a2edd

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/view/ViewStub;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/widget/TextView;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->d:Landroid/widget/TextView;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->D(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->d:Landroid/widget/TextView;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->d:Landroid/widget/TextView;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 39
    .line 40
    .line 41
    if-nez p2, :cond_0

    .line 42
    .line 43
    iget-object p1, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->d:Landroid/widget/TextView;

    .line 44
    .line 45
    iget-object p2, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->L:Landroid/view/View$OnClickListener;

    .line 46
    .line 47
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iget-object p1, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->d:Landroid/widget/TextView;

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    return-void
.end method

.method public Z(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method protected c()V
    .locals 0

    .line 1
    return-void
.end method

.method protected d(I)Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(I)TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->H:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->f()Landroid/app/Activity;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_1
    return-object v0
.end method

.method protected e()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method protected f()Landroid/app/Activity;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->I:Lcom/qzone/common/activities/titlebuilder/f;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/qzone/common/activities/titlebuilder/f;->getRealActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public ff()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getHandler()Landroid/os/Handler;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->I:Lcom/qzone/common/activities/titlebuilder/f;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/qzone/common/activities/titlebuilder/f;->getMainHandler()Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->f()Landroid/app/Activity;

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
    return-object v0
.end method

.method protected h()I
    .locals 1

    .line 1
    const v0, 0x7f0d1c79

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public h0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public isRefreshing()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->o()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->i:Landroid/widget/ProgressBar;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 v1, 0x1

    .line 21
    :cond_2
    :goto_0
    return v1
.end method

.method public j()Lcom/tencent/widget/immersive/SystemBarCompact;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->C:Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 2
    .line 3
    return-object v0
.end method

.method public k8()Landroid/view/ViewGroup;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->h:Landroid/view/ViewGroup;

    .line 2
    .line 3
    const v1, 0x7f0a2f0c

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/view/ViewStub;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/view/ViewGroup;

    .line 17
    .line 18
    return-object v0
.end method

.method protected l()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f071512

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput v0, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->W:I

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const v1, 0x7f071511

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput v0, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->X:I

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const v1, 0x7f071510

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iput v0, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->Y:I

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->getResources()Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const v1, 0x7f071519

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iput v0, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->Z:I

    .line 52
    .line 53
    return-void
.end method

.method protected final m()V
    .locals 5
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->D:Landroid/view/LayoutInflater;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->h()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->I:Lcom/qzone/common/activities/titlebuilder/f;

    .line 8
    .line 9
    invoke-interface {v2}, Lcom/qzone/common/activities/titlebuilder/f;->ld()Landroid/view/ViewGroup;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/view/ViewGroup;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->H:Landroid/view/ViewGroup;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->f()Landroid/app/Activity;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const v1, 0x1020002

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/view/ViewGroup;

    .line 34
    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    const/4 v1, 0x0

    .line 39
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->isSupporImmersive()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-ne v4, v3, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->e()Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_1

    .line 54
    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    invoke-static {v2, v3}, Landroidx/core/view/ViewCompat;->setFitsSystemWindows(Landroid/view/View;Z)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->f()Landroid/app/Activity;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-static {v3}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    invoke-virtual {v2, v1, v3, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 69
    .line 70
    .line 71
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->getResources()Landroid/content/res/Resources;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const v3, 0x7f071510

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-virtual {p0}, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->f()Landroid/app/Activity;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-static {v3}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    add-int/2addr v1, v3

    .line 91
    iput v1, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->E:I

    .line 92
    .line 93
    if-nez v2, :cond_2

    .line 94
    .line 95
    return-void

    .line 96
    :cond_2
    new-instance v1, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle$d;

    .line 97
    .line 98
    invoke-direct {v1, p0}, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle$d;-><init>(Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method protected n()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method protected o()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public q()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->f()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method protected r()Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->e:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->h:Landroid/view/ViewGroup;

    .line 7
    .line 8
    const v1, 0x7f0a2f11

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    instance-of v1, v0, Landroid/view/ViewStub;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    check-cast v0, Landroid/view/ViewStub;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/widget/TextView;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->e:Landroid/widget/TextView;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->h:Landroid/view/ViewGroup;

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->C(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->e:Landroid/widget/TextView;

    .line 39
    .line 40
    return-object v0
.end method

.method public s()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->o()Z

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
    invoke-virtual {p0}, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->x()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->i:Landroid/widget/ProgressBar;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public setTitle(I)V
    .locals 1

    .line 9
    invoke-virtual {p0}, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->f()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->setTitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->r()Landroid/view/View;

    .line 3
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    .line 4
    invoke-static {p1}, Lcom/qzone/util/g;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->e:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    iget-object v0, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->e:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    iget-object v0, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->e:Landroid/widget/TextView;

    invoke-static {p1}, Lcom/qzone/util/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public t()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->o()Z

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
    iget-object v0, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->i:Landroid/widget/ProgressBar;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method protected u()Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->d:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const v0, 0x7f0a2eda

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->d(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/widget/TextView;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->d:Landroid/widget/TextView;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->L:Landroid/view/View$OnClickListener;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->d:Landroid/widget/TextView;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->D(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->d:Landroid/widget/TextView;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->d:Landroid/widget/TextView;

    .line 38
    .line 39
    return-object v0
.end method

.method public v()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->f:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object v0
.end method

.method public w()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->e:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object v0
.end method

.method public w5()Landroid/view/ViewGroup;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->h:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object v0
.end method

.method protected x()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->i:Landroid/widget/ProgressBar;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->h:Landroid/view/ViewGroup;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    const v1, 0x7f0a2f1b

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/view/ViewStub;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/widget/ProgressBar;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->i:Landroid/widget/ProgressBar;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->t()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public y()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->S:Z

    .line 2
    .line 3
    return v0
.end method

.method public z()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->d:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object v0
.end method
