.class public Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView;
.super Lcom/tencent/aelight/camera/aioeditor/capture/view/AbsBottomPanal;
.source "P"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0xe
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView$b;
    }
.end annotation


# instance fields
.field private C:Lcom/tencent/aelight/camera/aioeditor/capture/util/h;

.field private D:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;",
            ">;"
        }
    .end annotation
.end field

.field private E:Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;

.field private F:Landroid/view/View;

.field public G:I

.field private H:Z

.field private I:Z

.field private J:Z

.field private K:Z

.field private L:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private M:F

.field N:Z

.field public P:Z

.field public Q:Z

.field private R:Z

.field private S:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView$b;",
            ">;"
        }
    .end annotation
.end field

.field T:Landroid/view/View$OnClickListener;

.field e:Landroid/widget/LinearLayout;

.field f:Landroid/widget/FrameLayout;

.field h:Landroid/view/View;

.field i:Landroid/view/View;

.field m:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/AbsBottomPanal;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView;->D:Ljava/util/HashMap;

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView;->H:Z

    .line 4
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView;->I:Z

    .line 5
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView;->J:Z

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView;->K:Z

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView;->L:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView;->M:F

    .line 9
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView;->N:Z

    .line 10
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView;->P:Z

    .line 11
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView;->Q:Z

    .line 12
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView;->R:Z

    .line 13
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView;->S:Ljava/util/List;

    .line 14
    new-instance p1, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView$a;

    invoke-direct {p1, p0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView$a;-><init>(Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView;)V

    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView;->T:Landroid/view/View$OnClickListener;

    .line 15
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView;->h()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 16
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/capture/view/AbsBottomPanal;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 17
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView;->D:Ljava/util/HashMap;

    const/4 p1, 0x0

    .line 18
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView;->H:Z

    .line 19
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView;->I:Z

    .line 20
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView;->J:Z

    const/4 p2, 0x1

    .line 21
    iput-boolean p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView;->K:Z

    .line 22
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView;->L:Ljava/util/ArrayList;

    const/4 p2, 0x0

    .line 23
    iput p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView;->M:F

    .line 24
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView;->N:Z

    .line 25
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView;->P:Z

    .line 26
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView;->Q:Z

    .line 27
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView;->R:Z

    .line 28
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView;->S:Ljava/util/List;

    .line 29
    new-instance p1, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView$a;

    invoke-direct {p1, p0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView$a;-><init>(Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView;)V

    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView;->T:Landroid/view/View$OnClickListener;

    .line 30
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView;->h()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 31
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/aelight/camera/aioeditor/capture/view/AbsBottomPanal;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 32
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView;->D:Ljava/util/HashMap;

    const/4 p1, 0x0

    .line 33
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView;->H:Z

    .line 34
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView;->I:Z

    .line 35
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView;->J:Z

    const/4 p2, 0x1

    .line 36
    iput-boolean p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView;->K:Z

    .line 37
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView;->L:Ljava/util/ArrayList;

    const/4 p2, 0x0

    .line 38
    iput p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView;->M:F

    .line 39
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView;->N:Z

    .line 40
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView;->P:Z

    .line 41
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView;->Q:Z

    .line 42
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView;->R:Z

    .line 43
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView;->S:Ljava/util/List;

    .line 44
    new-instance p1, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView$a;

    invoke-direct {p1, p0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView$a;-><init>(Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView;)V

    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView;->T:Landroid/view/View$OnClickListener;

    .line 45
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView;->h()V

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView;->K:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView;)Lcom/tencent/aelight/camera/aioeditor/capture/util/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView;->C:Lcom/tencent/aelight/camera/aioeditor/capture/util/h;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView;)Lcr/a;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView;->D:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView;->K:Z

    .line 2
    .line 3
    return-void
.end method

.method private h()V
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
    const v1, 0x7f0d14d7

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    const v1, 0x7f0a29ea

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Landroid/widget/LinearLayout;

    .line 28
    .line 29
    iput-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView;->e:Landroid/widget/LinearLayout;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 33
    .line 34
    .line 35
    const v1, 0x7f0a44a5

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Landroid/widget/FrameLayout;

    .line 43
    .line 44
    iput-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView;->f:Landroid/widget/FrameLayout;

    .line 45
    .line 46
    const v1, 0x7f0a18bd

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iput-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView;->h:Landroid/view/View;

    .line 54
    .line 55
    const v1, 0x7f0a18bc

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iput-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView;->i:Landroid/view/View;

    .line 63
    .line 64
    const v1, 0x7f0a75cc

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView;->m:Landroid/view/View;

    .line 72
    .line 73
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/capture/util/h;

    .line 74
    .line 75
    invoke-direct {v0, v2}, Lcom/tencent/aelight/camera/aioeditor/capture/util/h;-><init>(I)V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView;->C:Lcom/tencent/aelight/camera/aioeditor/capture/util/h;

    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView;->L:Ljava/util/ArrayList;

    .line 81
    .line 82
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView;->e:Landroid/widget/LinearLayout;

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView;->L:Ljava/util/ArrayList;

    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView;->h:Landroid/view/View;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView;->L:Ljava/util/ArrayList;

    .line 95
    .line 96
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView;->i:Landroid/view/View;

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView;->L:Ljava/util/ArrayList;

    .line 102
    .line 103
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView;->m:Landroid/view/View;

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method private i(IZ)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView;->E:Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->y()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView;->E:Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView;->E:Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    iput-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView;->E:Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;

    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView;->D:Ljava/util/HashMap;

    .line 26
    .line 27
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView;->C:Lcom/tencent/aelight/camera/aioeditor/capture/util/h;

    .line 28
    .line 29
    invoke-virtual {v4, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/util/h;->d(I)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView;->D:Ljava/util/HashMap;

    .line 44
    .line 45
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView;->C:Lcom/tencent/aelight/camera/aioeditor/capture/util/h;

    .line 46
    .line 47
    invoke-virtual {v4, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/util/h;->d(I)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView;->C:Lcom/tencent/aelight/camera/aioeditor/capture/util/h;

    .line 63
    .line 64
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/util/h;->d(I)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView;->C:Lcom/tencent/aelight/camera/aioeditor/capture/util/h;

    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-virtual {v4, v5, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/util/h;->a(Landroid/content/Context;I)Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView;->D:Ljava/util/HashMap;

    .line 81
    .line 82
    iget-object v5, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView;->C:Lcom/tencent/aelight/camera/aioeditor/capture/util/h;

    .line 83
    .line 84
    invoke-virtual {v5, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/util/h;->d(I)I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {v4, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView;->f:Landroid/widget/FrameLayout;

    .line 96
    .line 97
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-eqz v4, :cond_3

    .line 106
    .line 107
    new-instance p2, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v0, "build provider view failed "

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    const-string/jumbo p2, "ProviderContainerView"

    .line 126
    .line 127
    .line 128
    const/4 v0, 0x2

    .line 129
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_3
    :goto_0
    move-object p1, v0

    .line 134
    :goto_1
    if-eqz p1, :cond_9

    .line 135
    .line 136
    iget-boolean v0, p1, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->I:Z

    .line 137
    .line 138
    if-nez v0, :cond_4

    .line 139
    .line 140
    invoke-virtual {p1, v3}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->setProviderViewListener(Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView$a;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, v3}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->setDoodleEventListener(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$r;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v3}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->w(Landroid/os/Bundle;)V

    .line 147
    .line 148
    .line 149
    :cond_4
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView;->E:Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;

    .line 150
    .line 151
    const/4 v0, 0x0

    .line 152
    if-nez p2, :cond_5

    .line 153
    .line 154
    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 155
    .line 156
    .line 157
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView;->E:Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;

    .line 158
    .line 159
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_5
    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 164
    .line 165
    .line 166
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView;->E:Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;

    .line 167
    .line 168
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 169
    .line 170
    .line 171
    :goto_2
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView;->E:Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;

    .line 172
    .line 173
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    const p2, 0x7f0a0c7f

    .line 178
    .line 179
    .line 180
    if-ne p1, p2, :cond_8

    .line 181
    .line 182
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView;->S:Ljava/util/List;

    .line 183
    .line 184
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    :cond_6
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result p2

    .line 192
    if-eqz p2, :cond_7

    .line 193
    .line 194
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    check-cast p2, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView$b;

    .line 199
    .line 200
    if-eqz p2, :cond_6

    .line 201
    .line 202
    invoke-interface {p2, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView$b;->a(Z)V

    .line 203
    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_7
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView;->E:Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;

    .line 207
    .line 208
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->z()V

    .line 209
    .line 210
    .line 211
    throw v3

    .line 212
    :cond_8
    throw v3

    .line 213
    :cond_9
    return-void
.end method

.method private j(I)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView;->I:Z

    .line 3
    .line 4
    invoke-direct {p0, p1, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView;->i(IZ)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/high16 v1, 0x42b00000    # 88.0f

    .line 12
    .line 13
    invoke-static {p1, v1}, Lcom/tencent/biz/qqstory/utils/UIUtils;->b(Landroid/content/Context;F)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    new-array v3, v2, [F

    .line 24
    .line 25
    int-to-float p1, p1

    .line 26
    const/4 v4, 0x0

    .line 27
    aput p1, v3, v4

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    aput p1, v3, v0

    .line 31
    .line 32
    const-string/jumbo p1, "translationY"

    .line 33
    .line 34
    .line 35
    invoke-static {p0, p1, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView;->e:Landroid/widget/LinearLayout;

    .line 43
    .line 44
    new-array v0, v2, [F

    .line 45
    .line 46
    fill-array-data v0, :array_0

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, "alpha"

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v2, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView;->h:Landroid/view/View;

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const v2, 0x7f0604e3

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    const/16 v3, 0x99

    .line 73
    .line 74
    invoke-static {p1, v0, v4, v3}, Lcom/tencent/aelight/camera/aioeditor/capture/util/g;->a(Landroid/view/View;III)Landroid/animation/Animator;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView;->i:Landroid/view/View;

    .line 82
    .line 83
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    invoke-static {p1, v0, v4, v3}, Lcom/tencent/aelight/camera/aioeditor/capture/util/g;->a(Landroid/view/View;III)Landroid/animation/Animator;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    const/4 p1, 0x0

    .line 99
    throw p1

    .line 100
    nop

    .line 101
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public f(IILjava/lang/String;Ljava/lang/String;Z)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView;->J:Z

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const-string/jumbo v2, "ProviderContainerView"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo p2, "doOpenProviderView failed isInflated"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-boolean p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView;->J:Z

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void

    .line 39
    :cond_1
    if-ltz p1, :cond_7

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView;->e:Landroid/widget/LinearLayout;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-lt p1, v0, :cond_2

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView;->F:Landroid/view/View;

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    const/4 v4, 0x1

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    invoke-virtual {v0, v3}, Landroid/view/View;->setSelected(Z)V

    .line 57
    .line 58
    .line 59
    iput-boolean v4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView;->H:Z

    .line 60
    .line 61
    :cond_3
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView;->e:Landroid/widget/LinearLayout;

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView;->F:Landroid/view/View;

    .line 68
    .line 69
    invoke-virtual {v0, v4}, Landroid/view/View;->setSelected(Z)V

    .line 70
    .line 71
    .line 72
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView;->G:I

    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView;->F:Landroid/view/View;

    .line 75
    .line 76
    check-cast v0, Landroid/widget/ImageView;

    .line 77
    .line 78
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView;->C:Lcom/tencent/aelight/camera/aioeditor/capture/util/h;

    .line 79
    .line 80
    invoke-virtual {v4, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/util/h;->c(I)I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 85
    .line 86
    .line 87
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView;->H:Z

    .line 88
    .line 89
    if-nez v0, :cond_4

    .line 90
    .line 91
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView;->j(I)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_4
    invoke-direct {p0, p1, v3}, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView;->i(IZ)V

    .line 96
    .line 97
    .line 98
    :goto_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView;->C:Lcom/tencent/aelight/camera/aioeditor/capture/util/h;

    .line 99
    .line 100
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/util/h;->o(I)V

    .line 101
    .line 102
    .line 103
    if-eqz p5, :cond_6

    .line 104
    .line 105
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 106
    .line 107
    .line 108
    move-result p5

    .line 109
    if-eqz p5, :cond_5

    .line 110
    .line 111
    new-instance p5, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v0, "openSpecificTabByWeb tab_index= "

    .line 117
    .line 118
    .line 119
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo p1, ",categoryId="

    .line 126
    .line 127
    .line 128
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string/jumbo p1, ",categoryName="

    .line 135
    .line 136
    .line 137
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string/jumbo p1, "itemId="

    .line 144
    .line 145
    .line 146
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :cond_5
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView;->E:Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;

    .line 160
    .line 161
    invoke-virtual {p1, p2, p3, p4}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->E(ILjava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :cond_6
    return-void

    .line 165
    :cond_7
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 166
    .line 167
    .line 168
    move-result p2

    .line 169
    if-eqz p2, :cond_8

    .line 170
    .line 171
    new-instance p2, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    .line 175
    .line 176
    const-string/jumbo p3, "doOpenProviderView failed out bounds"

    .line 177
    .line 178
    .line 179
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string/jumbo p1, " size:"

    .line 186
    .line 187
    .line 188
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView;->e:Landroid/widget/LinearLayout;

    .line 192
    .line 193
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 205
    .line 206
    .line 207
    :cond_8
    return-void
.end method

.method public g(IILjava/lang/String;Z)V
    .locals 6

    .line 1
    const/4 v3, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move v1, p1

    .line 4
    move v2, p2

    .line 5
    move-object v4, p3

    .line 6
    move v5, p4

    .line 7
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView;->f(IILjava/lang/String;Ljava/lang/String;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setBackGroundAlpha(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView;->L:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Landroid/view/View;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1, p1}, Landroid/view/View;->setAlpha(F)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return-void
.end method

.method public setBeautyEnable(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView;->C:Lcom/tencent/aelight/camera/aioeditor/capture/util/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/util/h;->i(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setCaptureControllerAndPreloadView(Lcr/a;)V
    .locals 2

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView;->J:Z

    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    const-string/jumbo v0, "preloadProviderView"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "ProviderContainerView"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public setComboEnable(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView;->C:Lcom/tencent/aelight/camera/aioeditor/capture/util/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/util/h;->j(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setDpcEnable(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView;->C:Lcom/tencent/aelight/camera/aioeditor/capture/util/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/util/h;->k(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setFaceEffectEnable(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView;->C:Lcom/tencent/aelight/camera/aioeditor/capture/util/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/util/h;->l(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setFilterEnable(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView;->C:Lcom/tencent/aelight/camera/aioeditor/capture/util/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/util/h;->m(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setIsGuideMode(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView;->D:Ljava/util/HashMap;

    .line 2
    .line 3
    const/16 v1, 0x68

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->setIsGuideMode(Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public setMusicEnable(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView;->C:Lcom/tencent/aelight/camera/aioeditor/capture/util/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/util/h;->n(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
