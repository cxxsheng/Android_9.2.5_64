.class public Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;
.super Liq/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart$c;
    }
.end annotation


# instance fields
.field private C:Landroid/view/View;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private D:Landroid/view/View;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final E:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private F:Lcom/tencent/aelight/camera/ae/part/a;

.field private G:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPanelViewModel;

.field private H:Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter;

.field private final I:Lcom/tencent/common/app/AppInterface;

.field private final J:Lcom/tencent/aelight/camera/ae/config/CameraPeakServiceHandler;

.field private K:Lcom/tencent/aelight/camera/ae/config/g;

.field private L:J

.field private M:Landroid/app/Dialog;

.field private N:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

.field private P:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

.field private final Q:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart$c;",
            ">;"
        }
    .end annotation
.end field

.field private final R:[I

.field private S:I

.field private T:I

.field private U:Z

.field private V:Z

.field private W:Z

.field private m:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;Liq/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Liq/a;-><init>(Landroid/app/Activity;Landroid/view/View;Liq/b;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/qqstory/app/QQStoryContext;->a()Lcom/tencent/common/app/AppInterface;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->I:Lcom/tencent/common/app/AppInterface;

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
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->J:Lcom/tencent/aelight/camera/ae/config/CameraPeakServiceHandler;

    .line 19
    .line 20
    sget-object p1, Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;->NORMAL:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->N:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 23
    .line 24
    new-instance p1, Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->Q:Ljava/util/HashMap;

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    new-array p1, p1, [I

    .line 33
    .line 34
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->R:[I

    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->U:Z

    .line 38
    .line 39
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->V:Z

    .line 40
    .line 41
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->W:Z

    .line 42
    .line 43
    const p2, 0x10001

    .line 44
    .line 45
    .line 46
    new-array p1, p1, [Ljava/lang/Object;

    .line 47
    .line 48
    invoke-virtual {p3, p2, p1}, Liq/b;->b(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

    .line 53
    .line 54
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->E:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

    .line 55
    .line 56
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->d0()V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->c0()V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public static synthetic A(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->h0(Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private A0(Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->m:Landroid/view/View;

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
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->m:Landroid/view/View;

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
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->W:Z

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->N()V

    .line 34
    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_3
    iget-boolean p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->W:Z

    .line 38
    .line 39
    if-eqz p1, :cond_4

    .line 40
    .line 41
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->O()V

    .line 42
    .line 43
    .line 44
    :cond_4
    :goto_2
    return-void
.end method

.method public static synthetic B(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->r0(Ljava/lang/Boolean;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private B0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->G:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPanelViewModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPanelViewModel;->W1()Landroidx/lifecycle/MutableLiveData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/tencent/aelight/camera/ae/flashshow/ui/dr;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v1, v2, v3, v3}, Lcom/tencent/aelight/camera/ae/flashshow/ui/dr;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static synthetic C(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->j0(Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private C0(Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroidx/recyclerview/widget/RecyclerView;Z)V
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
    new-instance p2, Lcom/tencent/aelight/camera/ae/flashshow/ui/ai;

    .line 22
    .line 23
    invoke-direct {p2, p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/ai;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p1, p2}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter$b;)V

    .line 27
    .line 28
    .line 29
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->P:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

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
    iget-object v1, p0, Liq/a;->f:Landroid/app/Activity;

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
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->H:Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter;

    .line 57
    .line 58
    iget-object p2, p0, Liq/a;->f:Landroid/app/Activity;

    .line 59
    .line 60
    new-instance p3, Lcom/tencent/aelight/camera/ae/flashshow/ui/aj;

    .line 61
    .line 62
    invoke-direct {p3, p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/aj;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;)V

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
    iget-object p3, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->P:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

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
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->P:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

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
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->x0()Z

    .line 101
    .line 102
    .line 103
    move-result p3

    .line 104
    if-eq p2, p3, :cond_1

    .line 105
    .line 106
    iget-object p2, p0, Liq/a;->f:Landroid/app/Activity;

    .line 107
    .line 108
    new-instance p3, Lcom/tencent/aelight/camera/ae/flashshow/ui/ak;

    .line 109
    .line 110
    invoke-direct {p3, p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/ak;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;)V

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

.method public static synthetic D(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;Ljava/lang/String;ZLcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->l0(Ljava/lang/String;ZLcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private D0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->K:Lcom/tencent/aelight/camera/ae/config/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->I:Lcom/tencent/common/app/AppInterface;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->K:Lcom/tencent/aelight/camera/ae/config/g;

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public static synthetic E(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->u0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private E0(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->m:Landroid/view/View;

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
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->I0(F)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public static synthetic F(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->s0(Ljava/lang/Boolean;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private F0()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->M()Z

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->m:Landroid/view/View;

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
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->V:Z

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
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->V:Z

    .line 26
    .line 27
    iget-object v0, p0, Liq/a;->f:Landroid/app/Activity;

    .line 28
    .line 29
    new-instance v1, Lcom/tencent/aelight/camera/ae/flashshow/ui/an;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/an;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;)V

    .line 32
    .line 33
    .line 34
    new-instance v2, Lcom/tencent/aelight/camera/ae/flashshow/ui/ao;

    .line 35
    .line 36
    invoke-direct {v2, p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/ao;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;)V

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

.method static bridge synthetic G(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;)Lcom/tencent/common/app/AppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->I:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method private G0()V
    .locals 3

    .line 1
    iget-object v0, p0, Liq/a;->f:Landroid/app/Activity;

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->M:Landroid/app/Dialog;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;

    .line 16
    .line 17
    iget-object v1, p0, Liq/a;->f:Landroid/app/Activity;

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;->n(Z)Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Liq/a;->f:Landroid/app/Activity;

    .line 28
    .line 29
    const v2, 0x7d090023

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;->p(Ljava/lang/String;)Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, ""

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;->j(Ljava/lang/String;)Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v1, Lcom/tencent/aelight/camera/ae/flashshow/ui/ac;

    .line 48
    .line 49
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/ac;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;->e(Ljava/lang/Runnable;)Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    new-instance v1, Lcom/tencent/aelight/camera/ae/flashshow/ui/am;

    .line 57
    .line 58
    invoke-direct {v1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/am;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;->d(Ljava/util/concurrent/Callable;)Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;->a()Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->M:Landroid/app/Dialog;

    .line 70
    .line 71
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->M:Landroid/app/Dialog;

    .line 72
    .line 73
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->M:Landroid/app/Dialog;

    .line 77
    .line 78
    check-cast v0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;

    .line 79
    .line 80
    const/16 v1, 0x46

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->setProgress(I)V

    .line 83
    .line 84
    .line 85
    :cond_1
    return-void
.end method

.method static bridge synthetic H(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->m:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method private H0(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->m:Landroid/view/View;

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
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->m:Landroid/view/View;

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
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->m:Landroid/view/View;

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
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->m:Landroid/view/View;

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
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->O()V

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
    iput-boolean v3, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->V:Z

    .line 70
    .line 71
    return-void

    .line 72
    :cond_0
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->x0()Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_1

    .line 77
    .line 78
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->C0(Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroidx/recyclerview/widget/RecyclerView;Z)V

    .line 79
    .line 80
    .line 81
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->O()V

    .line 82
    .line 83
    .line 84
    iput-boolean v3, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->V:Z

    .line 85
    .line 86
    return-void

    .line 87
    :cond_1
    invoke-direct {p0, v0, v1, v2, p1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->C0(Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroidx/recyclerview/widget/RecyclerView;Z)V

    .line 88
    .line 89
    .line 90
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->O()V

    .line 91
    .line 92
    .line 93
    iput-boolean v3, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->V:Z

    .line 94
    .line 95
    return-void
.end method

.method static bridge synthetic I(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;)Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->P:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 2
    .line 3
    return-object p0
.end method

.method private I0(F)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->W()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->m:Landroid/view/View;

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->T()I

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

.method static bridge synthetic J(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->Q:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method private J0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->G:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPanelViewModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPanelViewModel;->W1()Landroidx/lifecycle/MutableLiveData;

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
    check-cast v0, Lcom/tencent/aelight/camera/ae/flashshow/ui/dr;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/dr;->c()Z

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
    invoke-direct {p0, v1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->K0(Z)V

    .line 25
    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/dr;->c()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/dr;->c()Z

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
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->T()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    int-to-float v0, v0

    .line 48
    :goto_1
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->E0(F)V

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void
.end method

.method static bridge synthetic K(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->Z(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;ZI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private K0(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->m:Landroid/view/View;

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->m:Landroid/view/View;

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->m:Landroid/view/View;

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

.method static bridge synthetic L(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->L0(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private L0(Z)V
    .locals 0
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->F0()V

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->a0()V

    .line 8
    .line 9
    .line 10
    :goto_0
    return-void
.end method

.method private M()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->N:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;->NORMAL:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->P:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    sget-object v1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->MATERIAL_NONE:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 14
    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->Q:Ljava/util/HashMap;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart$c;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart$c;->a:Lorg/light/MaterialConfig;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    :cond_2
    :goto_0
    return v2
.end method

.method private N()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->m:Landroid/view/View;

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
    new-instance v1, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart$b;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart$b;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->R(Z)V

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
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->W:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->m:Landroid/view/View;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->m:Landroid/view/View;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->J0()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->m:Landroid/view/View;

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
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->R(Z)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private P(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Z
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->X()Lorg/light/MaterialConfig;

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
    iget-object p1, p0, Liq/a;->f:Landroid/app/Activity;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->D:Landroid/view/View;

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
    sget-object v1, Lcom/tencent/videocut/utils/e;->a:Lcom/tencent/videocut/utils/e;

    .line 12
    .line 13
    const/high16 v2, 0x42200000    # 40.0f

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Lcom/tencent/videocut/utils/e;->a(F)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    sub-int/2addr v0, v1

    .line 20
    :goto_0
    return v0
.end method

.method private R(Z)V
    .locals 10

    .line 1
    iget-object v0, p0, Liq/a;->e:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7d06012f

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const v1, 0x7d04000b

    .line 11
    .line 12
    .line 13
    const v2, 0x7d04000c

    .line 14
    .line 15
    .line 16
    const v3, 0x7d04000a

    .line 17
    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-virtual {v5, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    invoke-virtual {v6, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    invoke-virtual {v7, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    instance-of v9, v8, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 51
    .line 52
    if-eqz v9, :cond_1

    .line 53
    .line 54
    move-object v9, v8

    .line 55
    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 56
    .line 57
    iget v9, v9, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 58
    .line 59
    if-eqz p1, :cond_0

    .line 60
    .line 61
    add-int/2addr v5, v6

    .line 62
    add-int/2addr v5, v7

    .line 63
    sub-int/2addr v5, v9

    .line 64
    neg-int v5, v5

    .line 65
    int-to-float v5, v5

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    move v5, v4

    .line 68
    :goto_0
    invoke-virtual {v0, v5}, Landroid/view/View;->setTranslationY(F)V

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_1
    if-eqz p1, :cond_2

    .line 73
    .line 74
    add-int/2addr v5, v6

    .line 75
    add-int/2addr v5, v7

    .line 76
    neg-int v5, v5

    .line 77
    int-to-float v5, v5

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    move v5, v4

    .line 80
    :goto_1
    invoke-virtual {v0, v5}, Landroid/view/View;->setTranslationY(F)V

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    const/4 v8, 0x0

    .line 85
    :goto_2
    iget-object v5, p0, Liq/a;->e:Landroid/view/View;

    .line 86
    .line 87
    const v6, 0x7d06007b

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    if-eqz v8, :cond_7

    .line 95
    .line 96
    if-eqz v5, :cond_7

    .line 97
    .line 98
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    invoke-virtual {v6, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    invoke-virtual {v6, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    instance-of v1, v8, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 123
    .line 124
    if-eqz v1, :cond_5

    .line 125
    .line 126
    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 127
    .line 128
    iget v1, v8, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 129
    .line 130
    if-eqz p1, :cond_4

    .line 131
    .line 132
    add-int/2addr v3, v2

    .line 133
    add-int/2addr v3, v0

    .line 134
    sub-int/2addr v3, v1

    .line 135
    neg-int p1, v3

    .line 136
    int-to-float v4, p1

    .line 137
    :cond_4
    invoke-virtual {v5, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 138
    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_5
    if-eqz p1, :cond_6

    .line 142
    .line 143
    add-int/2addr v3, v2

    .line 144
    add-int/2addr v3, v0

    .line 145
    neg-int p1, v3

    .line 146
    int-to-float v4, p1

    .line 147
    :cond_6
    invoke-virtual {v5, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 148
    .line 149
    .line 150
    :cond_7
    :goto_3
    return-void
.end method

.method private S()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->H:Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter;->q0()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->m:Landroid/view/View;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const v1, 0x7d0601c4

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method private T()I
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->W()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->m:Landroid/view/View;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->C:Landroid/view/View;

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
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->Q()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    add-int/2addr v0, v1

    .line 23
    :cond_0
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->m:Landroid/view/View;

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

.method private U(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Lcom/tencent/ttpic/openapi/PTFaceAttr;)V
    .locals 2
    .param p2    # Lcom/tencent/ttpic/openapi/PTFaceAttr;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->x0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->D0()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->b0()V

    .line 11
    .line 12
    .line 13
    iget-object p2, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->y0(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Ljava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->G0()V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->D0()V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart$a;

    .line 27
    .line 28
    invoke-direct {v0, p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart$a;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->K:Lcom/tencent/aelight/camera/ae/config/g;

    .line 32
    .line 33
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    iput-wide v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->L:J

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->I:Lcom/tencent/common/app/AppInterface;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->K:Lcom/tencent/aelight/camera/ae/config/g;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 44
    .line 45
    .line 46
    if-nez p2, :cond_1

    .line 47
    .line 48
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->J:Lcom/tencent/aelight/camera/ae/config/CameraPeakServiceHandler;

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->J:Lcom/tencent/aelight/camera/ae/config/CameraPeakServiceHandler;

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

.method private V(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->m:Landroid/view/View;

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
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->m:Landroid/view/View;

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
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->m:Landroid/view/View;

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

.method private W()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->C:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Liq/a;->e:Landroid/view/View;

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
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->C:Landroid/view/View;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->D:Landroid/view/View;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->C:Landroid/view/View;

    .line 21
    .line 22
    if-eqz v0, :cond_1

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
    check-cast v0, Lcom/tencent/aelight/camera/ae/flashshow/ui/captureButton/AbsLSCaptureButton;

    .line 32
    .line 33
    instance-of v1, v0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashCameraCaptureButtonLayout;

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    check-cast v0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashCameraCaptureButtonLayout;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashCameraCaptureButtonLayout;->p()Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->D:Landroid/view/View;

    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method private X()Lorg/light/MaterialConfig;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->P:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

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
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->Q:Ljava/util/HashMap;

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
    check-cast v0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart$c;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    return-object v1

    .line 20
    :cond_1
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart$c;->a:Lorg/light/MaterialConfig;

    .line 21
    .line 22
    return-object v0
.end method

.method private Y()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->P:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->Q:Ljava/util/HashMap;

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
    check-cast v0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart$c;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart$c;->a:Lorg/light/MaterialConfig;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v1, p0, Liq/a;->f:Landroid/app/Activity;

    .line 23
    .line 24
    const/16 v2, 0x403

    .line 25
    .line 26
    const/16 v3, 0x1f

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->x0()Z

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

.method private Z(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;ZI)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->b0()V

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
    iget-object p1, p0, Liq/a;->f:Landroid/app/Activity;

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
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->y0(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Ljava/lang/String;Z)V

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
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->x0()Z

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
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->y0(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    iget-object p1, p0, Liq/a;->f:Landroid/app/Activity;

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
    iget-object p1, p0, Liq/a;->f:Landroid/app/Activity;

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

.method private a0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->m:Landroid/view/View;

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
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->N()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private b0()V
    .locals 2

    .line 1
    iget-object v0, p0, Liq/a;->f:Landroid/app/Activity;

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->M:Landroid/app/Dialog;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->M:Landroid/app/Dialog;

    .line 22
    .line 23
    instance-of v1, v0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    check-cast v0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;

    .line 28
    .line 29
    const/16 v1, 0x64

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->setProgress(I)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->M:Landroid/app/Dialog;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method private c0()V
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

.method private d0()V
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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->R:[I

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->R:[I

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->R:[I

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

.method private e0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->E:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/n;->a(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/ViewModelProvider;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lcom/tencent/aelight/camera/ae/part/a;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/aelight/camera/ae/part/a;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->F:Lcom/tencent/aelight/camera/ae/part/a;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->E:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/n;->a(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/ViewModelProvider;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-class v1, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPanelViewModel;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPanelViewModel;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->G:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPanelViewModel;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->F:Lcom/tencent/aelight/camera/ae/part/a;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/part/a;->z1()Landroidx/lifecycle/MutableLiveData;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->E:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

    .line 40
    .line 41
    new-instance v2, Lcom/tencent/aelight/camera/ae/flashshow/ui/as;

    .line 42
    .line 43
    invoke-direct {v2, p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/as;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->G:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPanelViewModel;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPanelViewModel;->W1()Landroidx/lifecycle/MutableLiveData;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->E:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

    .line 56
    .line 57
    new-instance v2, Lcom/tencent/aelight/camera/ae/flashshow/ui/at;

    .line 58
    .line 59
    invoke-direct {v2, p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/at;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->G:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPanelViewModel;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPanelViewModel;->S1()Landroidx/lifecycle/MutableLiveData;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->E:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

    .line 72
    .line 73
    new-instance v2, Lcom/tencent/aelight/camera/ae/flashshow/ui/au;

    .line 74
    .line 75
    invoke-direct {v2, p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/au;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->G:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPanelViewModel;

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPanelViewModel;->Q1()Landroidx/lifecycle/MutableLiveData;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->E:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

    .line 88
    .line 89
    new-instance v2, Lcom/tencent/aelight/camera/ae/flashshow/ui/ad;

    .line 90
    .line 91
    invoke-direct {v2, p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/ad;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->G:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPanelViewModel;

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPanelViewModel;->U1()Landroidx/lifecycle/MutableLiveData;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->E:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

    .line 104
    .line 105
    new-instance v2, Lcom/tencent/aelight/camera/ae/flashshow/ui/ad;

    .line 106
    .line 107
    invoke-direct {v2, p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/ad;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->G:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPanelViewModel;

    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPanelViewModel;->X1()Landroidx/lifecycle/MutableLiveData;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->E:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

    .line 120
    .line 121
    new-instance v2, Lcom/tencent/aelight/camera/ae/flashshow/ui/ad;

    .line 122
    .line 123
    invoke-direct {v2, p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/ad;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method private synthetic f0(Landroid/view/View;)V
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
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->B0()V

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

.method private synthetic g0(Landroid/view/View;)V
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
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->Y()V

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

.method private synthetic h0(Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->m:Landroid/view/View;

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
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->a0()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->F0()V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method

.method private synthetic i0(Lcom/tencent/aelight/camera/ae/flashshow/ui/dr;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->m:Landroid/view/View;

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
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/dr;->c()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    move p1, v0

    .line 18
    :goto_0
    if-eqz p1, :cond_2

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    goto :goto_1

    .line 22
    :cond_2
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->T()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    int-to-float v1, v1

    .line 27
    :goto_1
    invoke-direct {p0, v1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->E0(F)V

    .line 28
    .line 29
    .line 30
    iget-boolean v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->W:Z

    .line 31
    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->m:Landroid/view/View;

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    :cond_3
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->K0(Z)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private synthetic j0(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->F0()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->a0()V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method private synthetic k0(Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->V(Z)V

    .line 6
    .line 7
    .line 8
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p1
.end method

.method private synthetic l0(Ljava/lang/String;ZLcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->T:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->S:I

    .line 4
    .line 5
    new-instance v2, Lcom/tencent/aelight/camera/ae/flashshow/ui/af;

    .line 6
    .line 7
    invoke-direct {v2, p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/af;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;)V

    .line 8
    .line 9
    .line 10
    new-instance v3, Lcom/tencent/aelight/camera/ae/flashshow/ui/ag;

    .line 11
    .line 12
    invoke-direct {v3, p0, p2, p3, p1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/ag;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;ZLcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, p1, v2, v3}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/t;->b(IILjava/lang/String;Ljava/lang/Runnable;Landroidx/core/util/Consumer;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static synthetic m(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;ZLcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->p0(ZLcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic m0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->E:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->A1()Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1, v1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic n(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->k0(Ljava/lang/Boolean;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private synthetic n0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->E:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->A1()Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->P:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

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
    invoke-virtual {v0, v1, p1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->E:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->A2(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static synthetic o(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;ZLcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->o0(ZLcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic o0(ZLcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->H:Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter;

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter;->B0(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->m:Landroid/view/View;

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
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->H:Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter;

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
    new-instance p2, Lcom/tencent/aelight/camera/ae/flashshow/ui/al;

    .line 36
    .line 37
    invoke-direct {p2, p0, p3, p4}, Lcom/tencent/aelight/camera/ae/flashshow/ui/al;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-wide/16 p3, 0x1f4

    .line 41
    .line 42
    invoke-virtual {p1, p2, p3, p4}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private synthetic p0(ZLcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->E:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

    .line 2
    .line 3
    new-instance v7, Lcom/tencent/aelight/camera/ae/flashshow/ui/ah;

    .line 4
    .line 5
    move-object v1, v7

    .line 6
    move-object v2, p0

    .line 7
    move v3, p1

    .line 8
    move-object v4, p2

    .line 9
    move-object v5, p4

    .line 10
    move-object v6, p3

    .line 11
    invoke-direct/range {v1 .. v6}, Lcom/tencent/aelight/camera/ae/flashshow/ui/ah;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;ZLcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v7}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->v2(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static synthetic q(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->m0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic q0(Lcom/tencent/ttpic/openapi/PTFaceAttr;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->P(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, p2, p1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->U(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Lcom/tencent/ttpic/openapi/PTFaceAttr;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public static synthetic r(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->f0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic r0(Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->V(Z)V

    .line 6
    .line 7
    .line 8
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p1
.end method

.method public static synthetic s(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->t0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic s0(Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->V(Z)V

    .line 6
    .line 7
    .line 8
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p1
.end method

.method public static synthetic t(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->v0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic t0()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->H0(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static synthetic u()Ljava/lang/Boolean;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->w0()Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private synthetic u0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->H0(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static synthetic v(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->n0(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic v0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->K:Lcom/tencent/aelight/camera/ae/config/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->I:Lcom/tencent/common/app/AppInterface;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->K:Lcom/tencent/aelight/camera/ae/config/g;

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public static synthetic w(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;Lcom/tencent/aelight/camera/ae/flashshow/ui/dr;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->i0(Lcom/tencent/aelight/camera/ae/flashshow/ui/dr;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic w0()Ljava/lang/Boolean;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic x(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->A0(Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private x0()Z
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->X()Lorg/light/MaterialConfig;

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

.method public static synthetic y(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;Lcom/tencent/ttpic/openapi/PTFaceAttr;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->q0(Lcom/tencent/ttpic/openapi/PTFaceAttr;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private y0(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Ljava/lang/String;Z)V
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
    new-instance v1, Lcom/tencent/aelight/camera/ae/flashshow/ui/ae;

    .line 13
    .line 14
    invoke-direct {v1, p0, p2, p3, p1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/ae;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;Ljava/lang/String;ZLcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static synthetic z(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->g0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private z0(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->E:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->A1()Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1, v1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->P:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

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
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->Q:Ljava/util/HashMap;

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
    check-cast v1, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart$c;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->S()V

    .line 34
    .line 35
    .line 36
    iget-object p1, v1, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart$c;->a:Lorg/light/MaterialConfig;

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    :cond_1
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->L0(Z)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getFileThreadHandler()Lmqq/os/MqqHandler;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v1, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart$1;

    .line 50
    .line 51
    invoke-direct {v1, p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart$1;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_3
    :goto_0
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->S()V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->L0(Z)V

    .line 62
    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method protected e()V
    .locals 4

    .line 1
    iget-object v0, p0, Liq/a;->e:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7d060243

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
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->m:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->m:Landroid/view/View;

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/t;->e(Landroid/content/Context;)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->m:Landroid/view/View;

    .line 35
    .line 36
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const v3, 0x7d04006b

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    sub-int/2addr v1, v2

    .line 48
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->m:Landroid/view/View;

    .line 51
    .line 52
    const v1, 0x7d06007a

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v1, Lcom/tencent/aelight/camera/ae/flashshow/ui/ap;

    .line 60
    .line 61
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/ap;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->m:Landroid/view/View;

    .line 68
    .line 69
    const v1, 0x7d060138

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    new-instance v1, Lcom/tencent/aelight/camera/ae/flashshow/ui/aq;

    .line 77
    .line 78
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/aq;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->m:Landroid/view/View;

    .line 85
    .line 86
    iget-object v1, p0, Liq/a;->f:Landroid/app/Activity;

    .line 87
    .line 88
    const/high16 v2, 0x42aa0000    # 85.0f

    .line 89
    .line 90
    invoke-static {v1, v2}, Lcom/tencent/av/utils/ba;->dp2px(Landroid/content/Context;F)F

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->m:Landroid/view/View;

    .line 98
    .line 99
    const/16 v1, 0x8

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 102
    .line 103
    .line 104
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->e0()V

    .line 105
    .line 106
    .line 107
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->W()V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public g(IILandroid/content/Intent;)V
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
    if-nez p2, :cond_1

    .line 7
    .line 8
    if-nez p3, :cond_1

    .line 9
    .line 10
    sget-object p1, Lms/a;->a:Lms/a;

    .line 11
    .line 12
    invoke-virtual {p1}, Lms/a;->a()Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance p2, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 p1, -0x1

    .line 26
    if-ne p2, p1, :cond_2

    .line 27
    .line 28
    if-eqz p3, :cond_2

    .line 29
    .line 30
    const-string/jumbo p1, "selected_local_infos"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    const/4 p2, 0x0

    .line 39
    :goto_0
    if-eqz p2, :cond_4

    .line 40
    .line 41
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_4

    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 53
    .line 54
    const/4 p2, 0x1

    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    iget-object p3, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 58
    .line 59
    invoke-direct {p0, p1, p3, p2}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->y0(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Ljava/lang/String;Z)V

    .line 60
    .line 61
    .line 62
    :cond_3
    iput-boolean p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->U:Z

    .line 63
    .line 64
    :cond_4
    return-void
.end method

.method public h()V
    .locals 4

    .line 1
    invoke-super {p0}, Liq/a;->h()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->U:Z

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput-boolean v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->U:Z

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->H:Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->m:Landroid/view/View;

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->H:Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter;

    .line 27
    .line 28
    iget-object v2, p0, Liq/a;->f:Landroid/app/Activity;

    .line 29
    .line 30
    new-instance v3, Lcom/tencent/aelight/camera/ae/flashshow/ui/ar;

    .line 31
    .line 32
    invoke-direct {v3, p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/ar;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;)V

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

.method public varargs l(I[Ljava/lang/Object;)V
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
    iput p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->S:I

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
    iput p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->T:I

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
    iget p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->S:I

    .line 49
    .line 50
    iget v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->T:I

    .line 51
    .line 52
    if-ge p1, v1, :cond_0

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->R:[I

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
    iput p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->S:I

    .line 63
    .line 64
    iget p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->T:I

    .line 65
    .line 66
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->R:[I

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
    iput p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->T:I

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->R:[I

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
    iput p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->S:I

    .line 86
    .line 87
    iget p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->T:I

    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->R:[I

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
    iput p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->T:I

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :pswitch_1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->a0()V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :pswitch_2
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->F0()V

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
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->z0(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V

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
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->E0(F)V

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

.method public onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->H:Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter;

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
    invoke-super {p0}, Liq/a;->onDestroy()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
