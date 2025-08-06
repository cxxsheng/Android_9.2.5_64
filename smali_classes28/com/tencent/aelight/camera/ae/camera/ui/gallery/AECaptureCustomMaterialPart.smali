.class public Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;
.super Lcom/tencent/aelight/camera/ae/part/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart$c;
    }
.end annotation


# instance fields
.field private C:Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter;

.field private final D:Lcom/tencent/common/app/AppInterface;

.field private final E:Lcom/tencent/aelight/camera/ae/config/CameraPeakServiceHandler;

.field private F:Lcom/tencent/aelight/camera/ae/config/g;

.field private G:J

.field private H:Landroid/app/Dialog;

.field private I:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

.field private J:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

.field private final K:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart$c;",
            ">;"
        }
    .end annotation
.end field

.field private final L:[I

.field private M:I

.field private N:I

.field private P:Z

.field private Q:Z

.field private R:Z

.field private d:Landroid/view/View;

.field private e:Landroid/view/View;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private f:Landroid/view/View;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final h:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private i:Lcom/tencent/aelight/camera/ae/part/a;

.field private m:Lcom/tencent/aelight/camera/ae/camera/ui/panel/t;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;Lcom/tencent/aelight/camera/ae/part/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/aelight/camera/ae/part/b;-><init>(Landroid/app/Activity;Landroid/view/View;Lcom/tencent/aelight/camera/ae/part/c;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/qqstory/app/QQStoryContext;->a()Lcom/tencent/common/app/AppInterface;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->D:Lcom/tencent/common/app/AppInterface;

    .line 9
    .line 10
    sget-object p2, Lcom/tencent/mobileqq/app/PeakAppInterface;->I:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/aelight/camera/ae/config/CameraPeakServiceHandler;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->E:Lcom/tencent/aelight/camera/ae/config/CameraPeakServiceHandler;

    .line 19
    .line 20
    sget-object p1, Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;->NORMAL:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->I:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 23
    .line 24
    new-instance p1, Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->K:Ljava/util/HashMap;

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    new-array p1, p1, [I

    .line 33
    .line 34
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->L:[I

    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->P:Z

    .line 38
    .line 39
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->Q:Z

    .line 40
    .line 41
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->R:Z

    .line 42
    .line 43
    const p2, 0x10001

    .line 44
    .line 45
    .line 46
    new-array p1, p1, [Ljava/lang/Object;

    .line 47
    .line 48
    invoke-virtual {p3, p2, p1}, Lcom/tencent/aelight/camera/ae/part/c;->b(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 53
    .line 54
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->h:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 55
    .line 56
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->c0()V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->b0()V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public static synthetic A(Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;Lcom/tencent/ttpic/openapi/PTFaceAttr;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->o0(Lcom/tencent/ttpic/openapi/PTFaceAttr;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private A0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->F:Lcom/tencent/aelight/camera/ae/config/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->D:Lcom/tencent/common/app/AppInterface;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->F:Lcom/tencent/aelight/camera/ae/config/g;

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public static synthetic B(Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;Lcom/tencent/aelight/camera/ae/camera/ui/panel/bv;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->h0(Lcom/tencent/aelight/camera/ae/camera/ui/panel/bv;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private B0(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->d:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->F0(F)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public static synthetic C(Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->d0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private C0()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->M()Z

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->d:Landroid/view/View;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->Q:Z

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    const/4 v0, 0x1

    .line 25
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->Q:Z

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 28
    .line 29
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/j;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/j;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;)V

    .line 32
    .line 33
    .line 34
    new-instance v2, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/k;

    .line 35
    .line 36
    invoke-direct {v2, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/k;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1, v2}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/t;->g(Landroid/app/Activity;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    :cond_3
    :goto_0
    return-void
.end method

.method public static synthetic D(Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->k0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private D0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->H:Landroid/app/Dialog;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 16
    .line 17
    new-instance v1, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;

    .line 18
    .line 19
    const v2, 0x7f130964

    .line 20
    .line 21
    .line 22
    invoke-direct {v1, v0, v2}, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;-><init>(Landroid/content/Context;I)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->H:Landroid/app/Dialog;

    .line 26
    .line 27
    const v0, 0x7f0d0d0f

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setContentView(I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->H:Landroid/app/Dialog;

    .line 34
    .line 35
    const v1, 0x7f0a41c9

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Landroid/widget/TextView;

    .line 43
    .line 44
    const v1, 0x7d090023

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->H:Landroid/app/Dialog;

    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->H:Landroid/app/Dialog;

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->H:Landroid/app/Dialog;

    .line 63
    .line 64
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/a;

    .line 65
    .line 66
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/a;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->H:Landroid/app/Dialog;

    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 75
    .line 76
    .line 77
    :cond_1
    return-void
.end method

.method public static synthetic E(Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->t0(Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private E0(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->d:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7d0601bb

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/FrameLayout;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->d:Landroid/view/View;

    .line 13
    .line 14
    const v2, 0x7d0600fb

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Landroid/widget/TextView;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->d:Landroid/view/View;

    .line 24
    .line 25
    const v3, 0x7d0601c4

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 33
    .line 34
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->d:Landroid/view/View;

    .line 35
    .line 36
    const v4, 0x7d06007a

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const/16 v4, 0x8

    .line 44
    .line 45
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    if-nez p1, :cond_0

    .line 50
    .line 51
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->O()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    const p1, 0x7d0900c3

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(I)V

    .line 67
    .line 68
    .line 69
    iput-boolean v3, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->Q:Z

    .line 70
    .line 71
    return-void

    .line 72
    :cond_0
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->u0()Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_1

    .line 77
    .line 78
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->z0(Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroidx/recyclerview/widget/RecyclerView;Z)V

    .line 79
    .line 80
    .line 81
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->O()V

    .line 82
    .line 83
    .line 84
    iput-boolean v3, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->Q:Z

    .line 85
    .line 86
    return-void

    .line 87
    :cond_1
    invoke-direct {p0, v0, v1, v2, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->z0(Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroidx/recyclerview/widget/RecyclerView;Z)V

    .line 88
    .line 89
    .line 90
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->O()V

    .line 91
    .line 92
    .line 93
    iput-boolean v3, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->Q:Z

    .line 94
    .line 95
    return-void
.end method

.method public static synthetic F(Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->e0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private F0(F)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->V()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->d:Landroid/view/View;

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->S()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    int-to-float v1, v1

    .line 11
    invoke-static {p1, v1}, Ljava/lang/Math;->min(FF)F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method static bridge synthetic G(Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;)Lcom/tencent/common/app/AppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->D:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic H(Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->d:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method private H0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->m:Lcom/tencent/aelight/camera/ae/camera/ui/panel/t;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/t;->z1()Landroidx/lifecycle/MutableLiveData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/bv;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/bv;->b()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x0

    .line 24
    :goto_0
    invoke-direct {p0, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->I0(Z)V

    .line 25
    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/bv;->b()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/bv;->b()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->S()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    int-to-float v0, v0

    .line 48
    :goto_1
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->B0(F)V

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void
.end method

.method static bridge synthetic I(Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;)Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->J:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 2
    .line 3
    return-object p0
.end method

.method private I0(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->d:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->d:Landroid/view/View;

    .line 11
    .line 12
    const v1, 0x7d0601bb

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    const/16 v2, 0x8

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    move v3, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move v3, v2

    .line 27
    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->d:Landroid/view/View;

    .line 31
    .line 32
    const v3, 0x7d06007a

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    move v1, v2

    .line 42
    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method static bridge synthetic J(Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->K:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method private J0(Z)V
    .locals 0
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->C0()V

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->Z()V

    .line 8
    .line 9
    .line 10
    :goto_0
    return-void
.end method

.method static bridge synthetic K(Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->Y(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;ZI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic L(Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->J0(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private M()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->h:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->R()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->I:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 12
    .line 13
    sget-object v2, Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;->NORMAL:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 14
    .line 15
    if-eq v0, v2, :cond_1

    .line 16
    .line 17
    return v1

    .line 18
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->J:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 19
    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    sget-object v2, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->MATERIAL_NONE:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 23
    .line 24
    if-ne v0, v2, :cond_2

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->K:Ljava/util/HashMap;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart$c;

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart$c;->a:Lorg/light/MaterialConfig;

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    :cond_3
    :goto_0
    return v1
.end method

.method private N()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->d:Landroid/view/View;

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
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart$b;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart$b;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->R(Z)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private O()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->R:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->d:Landroid/view/View;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->d:Landroid/view/View;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->H0()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->d:Landroid/view/View;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/high16 v1, 0x3f800000    # 1.0f

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-wide/16 v1, 0xc8

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->R(Z)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private P(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Z
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->W()Lorg/light/MaterialConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget v2, v0, Lorg/light/MaterialConfig;->minImageWidth:I

    .line 10
    .line 11
    iget v0, v0, Lorg/light/MaterialConfig;->minImageHeight:I

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    if-lez v2, :cond_2

    .line 15
    .line 16
    if-lez v0, :cond_2

    .line 17
    .line 18
    iget v4, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 19
    .line 20
    if-lt v4, v2, :cond_1

    .line 21
    .line 22
    iget p1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 23
    .line 24
    if-ge p1, v0, :cond_2

    .line 25
    .line 26
    :cond_1
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 27
    .line 28
    const v4, 0x7d090024

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    const/4 v5, 0x2

    .line 36
    new-array v5, v5, [Ljava/lang/Object;

    .line 37
    .line 38
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    aput-object v2, v5, v1

    .line 43
    .line 44
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    aput-object v0, v5, v3

    .line 49
    .line 50
    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 59
    .line 60
    .line 61
    return v1

    .line 62
    :cond_2
    return v3
.end method

.method private Q()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->f:Landroid/view/View;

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
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :goto_0
    return v0
.end method

.method private R(Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mRootView:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7d0600ae

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const v2, 0x7d04000a

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const v3, 0x7d04000c

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const v4, 0x7d04000b

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    instance-of v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    if-eqz v5, :cond_1

    .line 53
    .line 54
    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 55
    .line 56
    iget v4, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 57
    .line 58
    if-eqz p1, :cond_0

    .line 59
    .line 60
    add-int/2addr v1, v2

    .line 61
    add-int/2addr v1, v3

    .line 62
    sub-int/2addr v1, v4

    .line 63
    neg-int p1, v1

    .line 64
    int-to-float v6, p1

    .line 65
    :cond_0
    invoke-virtual {v0, v6}, Landroid/view/View;->setTranslationY(F)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    if-eqz p1, :cond_2

    .line 70
    .line 71
    add-int/2addr v1, v2

    .line 72
    add-int/2addr v1, v3

    .line 73
    neg-int p1, v1

    .line 74
    int-to-float v6, p1

    .line 75
    :cond_2
    invoke-virtual {v0, v6}, Landroid/view/View;->setTranslationY(F)V

    .line 76
    .line 77
    .line 78
    :cond_3
    :goto_0
    return-void
.end method

.method private S()I
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->V()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->d:Landroid/view/View;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->e:Landroid/view/View;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->Q()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    add-int/2addr v0, v1

    .line 23
    :cond_0
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->d:Landroid/view/View;

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    sub-int/2addr v0, v1

    .line 30
    return v0
.end method

.method private T(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Lcom/tencent/ttpic/openapi/PTFaceAttr;)V
    .locals 2
    .param p2    # Lcom/tencent/ttpic/openapi/PTFaceAttr;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->u0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->A0()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->a0()V

    .line 11
    .line 12
    .line 13
    iget-object p2, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->v0(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Ljava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->D0()V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->A0()V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart$a;

    .line 27
    .line 28
    invoke-direct {v0, p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart$a;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->F:Lcom/tencent/aelight/camera/ae/config/g;

    .line 32
    .line 33
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    iput-wide v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->G:J

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->D:Lcom/tencent/common/app/AppInterface;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->F:Lcom/tencent/aelight/camera/ae/config/g;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 44
    .line 45
    .line 46
    if-nez p2, :cond_1

    .line 47
    .line 48
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->E:Lcom/tencent/aelight/camera/ae/config/CameraPeakServiceHandler;

    .line 49
    .line 50
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p2, p1}, Lcom/tencent/aelight/camera/ae/config/CameraPeakServiceHandler;->r3(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->E:Lcom/tencent/aelight/camera/ae/config/CameraPeakServiceHandler;

    .line 57
    .line 58
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, p1, p2}, Lcom/tencent/aelight/camera/ae/config/CameraPeakServiceHandler;->s3(Ljava/lang/String;Lcom/tencent/ttpic/openapi/PTFaceAttr;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    return-void
.end method

.method private U(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->d:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7d0601bb

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/FrameLayout;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->d:Landroid/view/View;

    .line 13
    .line 14
    const v2, 0x7d0600fb

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Landroid/widget/TextView;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->d:Landroid/view/View;

    .line 24
    .line 25
    const v3, 0x7d0601c4

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    const/16 v0, 0x8

    .line 39
    .line 40
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    const p1, 0x7d0900c7

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(I)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const p1, 0x7d0900c3

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(I)V

    .line 59
    .line 60
    .line 61
    :goto_0
    return-void
.end method

.method private V()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->e:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mRootView:Landroid/view/View;

    .line 6
    .line 7
    const v1, 0x7d06012d

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->e:Landroid/view/View;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->f:Landroid/view/View;

    .line 17
    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->e:Landroid/view/View;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    const v1, 0x7d0600a9

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/tencent/aelight/camera/aebase/view/AbsAECaptureButton;

    .line 32
    .line 33
    instance-of v1, v0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    check-cast v0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->D:Landroid/view/View;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->f:Landroid/view/View;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    instance-of v1, v0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;

    .line 45
    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    check-cast v0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->C:Landroid/view/View;

    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->f:Landroid/view/View;

    .line 53
    .line 54
    :cond_2
    :goto_0
    return-void
.end method

.method private W()Lorg/light/MaterialConfig;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->J:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->K:Ljava/util/HashMap;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart$c;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    return-object v1

    .line 20
    :cond_1
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart$c;->a:Lorg/light/MaterialConfig;

    .line 21
    .line 22
    return-object v0
.end method

.method private X()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->J:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->K:Ljava/util/HashMap;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart$c;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart$c;->a:Lorg/light/MaterialConfig;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 23
    .line 24
    const/16 v2, 0x403

    .line 25
    .line 26
    const/16 v3, 0x17

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->u0()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    iget v5, v0, Lorg/light/MaterialConfig;->minImageWidth:I

    .line 33
    .line 34
    iget v6, v0, Lorg/light/MaterialConfig;->minImageHeight:I

    .line 35
    .line 36
    invoke-static/range {v1 .. v6}, Lcom/tencent/aelight/camera/ae/util/p;->a(Landroid/app/Activity;IIZII)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method private Y(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;ZI)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->a0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p2, :cond_2

    .line 6
    .line 7
    if-eqz p3, :cond_1

    .line 8
    .line 9
    const/4 p2, -0x2

    .line 10
    if-ne p3, p2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, -0x1

    .line 14
    if-ne p3, p1, :cond_5

    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 17
    .line 18
    const p2, 0x7d090025

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    :goto_0
    iget-object p2, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 34
    .line 35
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->v0(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    const/16 p2, -0x64

    .line 40
    .line 41
    if-ne p3, p2, :cond_4

    .line 42
    .line 43
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->u0()Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-nez p2, :cond_3

    .line 48
    .line 49
    iget-object p2, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 50
    .line 51
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->v0(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 56
    .line 57
    const p2, 0x7d090028

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_4
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 73
    .line 74
    const p2, 0x7d090026

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 86
    .line 87
    .line 88
    :cond_5
    :goto_1
    return-void
.end method

.method private Z()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->d:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->N()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private a0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->H:Landroid/app/Dialog;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->H:Landroid/app/Dialog;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method private b0()V
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/aelight/camera/ae/g$a$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private c0()V
    .locals 4

    .line 1
    invoke-static {}, Lar/c;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->L:[I

    .line 11
    .line 12
    const/16 v1, 0x400

    .line 13
    .line 14
    aput v1, v0, v3

    .line 15
    .line 16
    const/16 v1, 0x240

    .line 17
    .line 18
    aput v1, v0, v2

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x4

    .line 22
    if-ge v0, v1, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->L:[I

    .line 25
    .line 26
    const/16 v1, 0x500

    .line 27
    .line 28
    aput v1, v0, v3

    .line 29
    .line 30
    const/16 v1, 0x2d0

    .line 31
    .line 32
    aput v1, v0, v2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->L:[I

    .line 36
    .line 37
    const/16 v1, 0x780

    .line 38
    .line 39
    aput v1, v0, v3

    .line 40
    .line 41
    const/16 v1, 0x438

    .line 42
    .line 43
    aput v1, v0, v2

    .line 44
    .line 45
    :goto_0
    return-void
.end method

.method private synthetic d0(Landroid/view/View;)V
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
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->y0()V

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

.method private synthetic e0(Landroid/view/View;)V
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
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->X()V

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

.method private synthetic f0(Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->d:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->Z()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->C0()V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method

.method private synthetic g0(Lcom/tencent/aelight/camera/ae/mode/AECaptureModeChangingEvent;)V
    .locals 1

    .line 1
    iget-object p1, p1, Lcom/tencent/aelight/camera/ae/mode/AECaptureModeChangingEvent;->b:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->I:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;->NORMAL:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->C0()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->Z()V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method private synthetic h0(Lcom/tencent/aelight/camera/ae/camera/ui/panel/bv;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->d:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/bv;->b()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    move v1, v0

    .line 18
    :goto_0
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->m:Lcom/tencent/aelight/camera/ae/camera/ui/panel/t;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/t;->B1()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    goto :goto_1

    .line 28
    :cond_2
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->S()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    int-to-float v2, v2

    .line 33
    :goto_1
    invoke-direct {p0, v2}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->B0(F)V

    .line 34
    .line 35
    .line 36
    iget-boolean v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->R:Z

    .line 37
    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->d:Landroid/view/View;

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    :cond_3
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->d:Landroid/view/View;

    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_6

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->d:Landroid/view/View;

    .line 56
    .line 57
    const v2, 0x7d0601bb

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/bv;->b()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    const/16 v3, 0x8

    .line 69
    .line 70
    if-eqz v2, :cond_4

    .line 71
    .line 72
    move v2, v0

    .line 73
    goto :goto_2

    .line 74
    :cond_4
    move v2, v3

    .line 75
    :goto_2
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->d:Landroid/view/View;

    .line 79
    .line 80
    const v2, 0x7d06007a

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/bv;->b()Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_5

    .line 92
    .line 93
    move v0, v3

    .line 94
    :cond_5
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    :cond_6
    return-void
.end method

.method private synthetic i0(Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->U(Z)V

    .line 6
    .line 7
    .line 8
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p1
.end method

.method private initViewModel()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->h:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/n;->a(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/ViewModelProvider;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lcom/tencent/aelight/camera/ae/mode/c;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/aelight/camera/ae/mode/c;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->h:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/n;->a(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/ViewModelProvider;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-class v2, Lcom/tencent/aelight/camera/ae/part/a;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/tencent/aelight/camera/ae/part/a;

    .line 28
    .line 29
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->i:Lcom/tencent/aelight/camera/ae/part/a;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->h:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 32
    .line 33
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/n;->a(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/ViewModelProvider;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-class v2, Lcom/tencent/aelight/camera/ae/camera/ui/panel/t;

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/t;

    .line 44
    .line 45
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->m:Lcom/tencent/aelight/camera/ae/camera/ui/panel/t;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->i:Lcom/tencent/aelight/camera/ae/part/a;

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/part/a;->z1()Landroidx/lifecycle/MutableLiveData;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->h:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 54
    .line 55
    new-instance v3, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/p;

    .line 56
    .line 57
    invoke-direct {v3, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/p;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/mode/c;->i:Landroidx/lifecycle/MutableLiveData;

    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->h:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 66
    .line 67
    new-instance v2, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/q;

    .line 68
    .line 69
    invoke-direct {v2, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/q;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->i:Lcom/tencent/aelight/camera/ae/part/a;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/part/a;->x1()Landroidx/lifecycle/MutableLiveData;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->h:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 82
    .line 83
    new-instance v2, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/r;

    .line 84
    .line 85
    invoke-direct {v2, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/r;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->m:Lcom/tencent/aelight/camera/ae/camera/ui/panel/t;

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/t;->z1()Landroidx/lifecycle/MutableLiveData;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->h:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 98
    .line 99
    new-instance v2, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/b;

    .line 100
    .line 101
    invoke-direct {v2, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/b;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method private synthetic j0(Ljava/lang/String;ZLcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->N:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->M:I

    .line 4
    .line 5
    new-instance v2, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/f;

    .line 6
    .line 7
    invoke-direct {v2, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/f;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;)V

    .line 8
    .line 9
    .line 10
    new-instance v3, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/g;

    .line 11
    .line 12
    invoke-direct {v3, p0, p2, p3}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/g;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;ZLcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, p1, v2, v3}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/t;->b(IILjava/lang/String;Ljava/lang/Runnable;Landroidx/core/util/Consumer;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private synthetic k0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->h:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->I1()Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private synthetic l0(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->h:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->I1()Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->J:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v1, v1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 14
    .line 15
    :goto_0
    invoke-virtual {v0, v1, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private synthetic m0(ZLcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Ljava/lang/String;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->C:Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter;

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter;->B0(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->d:Landroid/view/View;

    .line 11
    .line 12
    const p2, 0x7d0601c4

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->C:Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter;->A0(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getFileThreadHandler()Lmqq/os/MqqHandler;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance p2, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/i;

    .line 36
    .line 37
    invoke-direct {p2, p0, p3}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/i;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-wide/16 v0, 0x1f4

    .line 41
    .line 42
    invoke-virtual {p1, p2, v0, v1}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public static synthetic n(Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->q0(Ljava/lang/Boolean;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private synthetic n0(ZLcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->h:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/h;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/h;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;ZLcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->P2(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic o(Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->p0(Ljava/lang/Boolean;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private synthetic o0(Lcom/tencent/ttpic/openapi/PTFaceAttr;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->P(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, p2, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->T(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Lcom/tencent/ttpic/openapi/PTFaceAttr;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private synthetic p0(Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->U(Z)V

    .line 6
    .line 7
    .line 8
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p1
.end method

.method public static synthetic q(Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;Lcom/tencent/aelight/camera/ae/mode/AECaptureModeChangingEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->g0(Lcom/tencent/aelight/camera/ae/mode/AECaptureModeChangingEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic q0(Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->U(Z)V

    .line 6
    .line 7
    .line 8
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p1
.end method

.method public static synthetic r(Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->f0(Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic r0()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->E0(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static synthetic s(Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;Ljava/lang/String;ZLcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->j0(Ljava/lang/String;ZLcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic s0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->E0(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static synthetic t(Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->s0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic t0(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->F:Lcom/tencent/aelight/camera/ae/config/g;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->D:Lcom/tencent/common/app/AppInterface;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->F:Lcom/tencent/aelight/camera/ae/config/g;

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public static synthetic u(Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->x0(Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private u0()Z
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->W()Lorg/light/MaterialConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, v0, Lorg/light/MaterialConfig;->aiFilterList:Ljava/util/HashMap;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const-string/jumbo v2, "ai.face"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    :cond_1
    return v1
.end method

.method public static synthetic v(Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;ZLcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->n0(ZLcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private v0(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Ljava/lang/String;Z)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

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
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getFileThreadHandler()Lmqq/os/MqqHandler;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/o;

    .line 13
    .line 14
    invoke-direct {v1, p0, p2, p3, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/o;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;Ljava/lang/String;ZLcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static synthetic w(Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->r0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private w0(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->h:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->I1()Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->J:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p1, :cond_3

    .line 15
    .line 16
    sget-object v1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->MATERIAL_NONE:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 17
    .line 18
    if-ne p1, v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->K:Ljava/util/HashMap;

    .line 22
    .line 23
    iget-object v2, p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart$c;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    iget-object p1, v1, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart$c;->a:Lorg/light/MaterialConfig;

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    :cond_1
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->J0(Z)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getFileThreadHandler()Lmqq/os/MqqHandler;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart$1;

    .line 47
    .line 48
    invoke-direct {v1, p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart$1;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_3
    :goto_0
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->J0(Z)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public static synthetic x(Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;ZLcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->m0(ZLcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private x0(Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->d:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    move p1, v0

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    move p1, v1

    .line 19
    :goto_0
    if-eqz p1, :cond_3

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->d:Landroid/view/View;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_2

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    move v0, v1

    .line 31
    :goto_1
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->R:Z

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->N()V

    .line 34
    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_3
    iget-boolean p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->R:Z

    .line 38
    .line 39
    if-eqz p1, :cond_4

    .line 40
    .line 41
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->O()V

    .line 42
    .line 43
    .line 44
    :cond_4
    :goto_2
    return-void
.end method

.method public static synthetic y(Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->l0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private y0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mRootView:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7d060089

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroid/view/View;->callOnClick()Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static synthetic z(Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->i0(Ljava/lang/Boolean;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private z0(Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroidx/recyclerview/widget/RecyclerView;Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    const/16 p1, 0x8

    .line 9
    .line 10
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    new-instance p1, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter;

    .line 20
    .line 21
    new-instance p2, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/c;

    .line 22
    .line 23
    invoke-direct {p2, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/c;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p1, p2}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter$b;)V

    .line 27
    .line 28
    .line 29
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->J:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 30
    .line 31
    iget-object p2, p2, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter;->C0(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p3, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 37
    .line 38
    .line 39
    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 42
    .line 43
    invoke-direct {p2, v1, v0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/t;->a()Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->C:Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter;

    .line 57
    .line 58
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 59
    .line 60
    new-instance p3, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/d;

    .line 61
    .line 62
    invoke-direct {p3, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/d;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p2, p4, p3}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter;->D0(Landroid/content/Context;ZLkotlin/jvm/functions/Function1;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    check-cast p1, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter;

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter;->r0()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    iget-object p3, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->J:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 76
    .line 77
    if-eqz p3, :cond_1

    .line 78
    .line 79
    iget-object p3, p3, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 80
    .line 81
    if-eqz p3, :cond_1

    .line 82
    .line 83
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    if-nez p2, :cond_1

    .line 88
    .line 89
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->J:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 90
    .line 91
    iget-object p2, p2, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {p1, p2}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter;->C0(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter;->s0()Z

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->u0()Z

    .line 101
    .line 102
    .line 103
    move-result p3

    .line 104
    if-eq p2, p3, :cond_1

    .line 105
    .line 106
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 107
    .line 108
    new-instance p3, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/e;

    .line 109
    .line 110
    invoke-direct {p3, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/e;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, p2, p4, p3}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter;->D0(Landroid/content/Context;ZLkotlin/jvm/functions/Function1;)V

    .line 114
    .line 115
    .line 116
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method protected initView()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->h:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->R()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mRootView:Landroid/view/View;

    .line 11
    .line 12
    const v1, 0x7d060243

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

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
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->d:Landroid/view/View;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->d:Landroid/view/View;

    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/t;->e(Landroid/content/Context;)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->d:Landroid/view/View;

    .line 46
    .line 47
    const v1, 0x7d06007a

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/l;

    .line 55
    .line 56
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/l;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->d:Landroid/view/View;

    .line 63
    .line 64
    const v1, 0x7d060138

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/m;

    .line 72
    .line 73
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/m;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->d:Landroid/view/View;

    .line 80
    .line 81
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 82
    .line 83
    const/high16 v2, 0x43050000    # 133.0f

    .line 84
    .line 85
    invoke-static {v1, v2}, Lcom/tencent/av/utils/ba;->dp2px(Landroid/content/Context;F)F

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->d:Landroid/view/View;

    .line 93
    .line 94
    const/16 v1, 0x8

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 97
    .line 98
    .line 99
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->initViewModel()V

    .line 100
    .line 101
    .line 102
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->V()V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    const/16 v0, 0x403

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 p1, 0x0

    .line 7
    if-nez p2, :cond_1

    .line 8
    .line 9
    if-nez p3, :cond_1

    .line 10
    .line 11
    sget-object p2, Lms/a;->a:Lms/a;

    .line 12
    .line 13
    invoke-virtual {p2}, Lms/a;->a()Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    if-eqz p2, :cond_2

    .line 18
    .line 19
    new-instance p1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v0, -0x1

    .line 29
    if-ne p2, v0, :cond_2

    .line 30
    .line 31
    if-eqz p3, :cond_2

    .line 32
    .line 33
    const-string/jumbo p1, "selected_local_infos"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    :cond_2
    :goto_0
    if-eqz p1, :cond_4

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-nez p2, :cond_4

    .line 47
    .line 48
    const/4 p2, 0x0

    .line 49
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 54
    .line 55
    const/4 p2, 0x1

    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    iget-object p3, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 59
    .line 60
    invoke-direct {p0, p1, p3, p2}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->v0(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    :cond_3
    iput-boolean p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->P:Z

    .line 64
    .line 65
    :cond_4
    return-void
.end method

.method public onActivityResume()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/aelight/camera/ae/part/b;->onActivityResume()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->P:Z

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput-boolean v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->P:Z

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->C:Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->d:Landroid/view/View;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->C:Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 29
    .line 30
    new-instance v3, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/n;

    .line 31
    .line 32
    invoke-direct {v3, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/n;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2, v1, v3}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter;->D0(Landroid/content/Context;ZLkotlin/jvm/functions/Function1;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->C:Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter;->w0()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0}, Lcom/tencent/aelight/camera/ae/part/b;->onDestroy()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public varargs send(I[Ljava/lang/Object;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    packed-switch p1, :pswitch_data_0

    .line 3
    .line 4
    .line 5
    goto/16 :goto_0

    .line 6
    .line 7
    :pswitch_0
    if-eqz p2, :cond_1

    .line 8
    .line 9
    array-length p1, p2

    .line 10
    if-lez p1, :cond_1

    .line 11
    .line 12
    aget-object p1, p2, v0

    .line 13
    .line 14
    check-cast p1, Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    check-cast p2, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    iput p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->M:I

    .line 27
    .line 28
    const/4 p2, 0x1

    .line 29
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iput p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->N:I

    .line 40
    .line 41
    invoke-static {}, Lar/c;->b()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    const/4 v1, 0x3

    .line 46
    if-ge p1, v1, :cond_1

    .line 47
    .line 48
    iget p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->M:I

    .line 49
    .line 50
    iget v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->N:I

    .line 51
    .line 52
    if-ge p1, v1, :cond_0

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->L:[I

    .line 55
    .line 56
    aget p2, v1, p2

    .line 57
    .line 58
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    iput p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->M:I

    .line 63
    .line 64
    iget p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->N:I

    .line 65
    .line 66
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->L:[I

    .line 67
    .line 68
    aget p2, p2, v0

    .line 69
    .line 70
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    iput p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->N:I

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->L:[I

    .line 78
    .line 79
    aget v0, v1, v0

    .line 80
    .line 81
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    iput p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->M:I

    .line 86
    .line 87
    iget p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->N:I

    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->L:[I

    .line 90
    .line 91
    aget p2, v0, p2

    .line 92
    .line 93
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    iput p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->N:I

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :pswitch_1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->Z()V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :pswitch_2
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->C0()V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :pswitch_3
    if-eqz p2, :cond_1

    .line 109
    .line 110
    array-length p1, p2

    .line 111
    if-lez p1, :cond_1

    .line 112
    .line 113
    aget-object p1, p2, v0

    .line 114
    .line 115
    instance-of p2, p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 116
    .line 117
    if-eqz p2, :cond_1

    .line 118
    .line 119
    check-cast p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 120
    .line 121
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->w0(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :pswitch_4
    if-eqz p2, :cond_1

    .line 126
    .line 127
    array-length p1, p2

    .line 128
    if-lez p1, :cond_1

    .line 129
    .line 130
    aget-object p1, p2, v0

    .line 131
    .line 132
    instance-of p2, p1, Ljava/lang/Float;

    .line 133
    .line 134
    if-eqz p2, :cond_1

    .line 135
    .line 136
    check-cast p1, Ljava/lang/Float;

    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->B0(F)V

    .line 143
    .line 144
    .line 145
    :cond_1
    :goto_0
    return-void

    .line 146
    nop

    .line 147
    :pswitch_data_0
    .packed-switch 0xd0001
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
