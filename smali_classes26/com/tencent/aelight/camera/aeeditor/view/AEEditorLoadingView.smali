.class public Lcom/tencent/aelight/camera/aeeditor/view/AEEditorLoadingView;
.super Landroid/widget/FrameLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/aeeditor/view/AEEditorLoadingView$e;
    }
.end annotation


# static fields
.field private static final Q:Ljava/lang/String;

.field private static final R:Ljava/lang/String;

.field private static final S:Ljava/lang/String;

.field private static final T:Ljava/lang/String;

.field private static final U:Ljava/lang/String;


# instance fields
.field private C:Landroid/widget/TextView;

.field private D:Landroid/widget/TextView;

.field private E:Landroid/widget/TextView;

.field private F:Landroid/view/View;

.field private G:Landroid/view/View;

.field private H:Landroid/view/View;

.field private I:Landroid/widget/TextView;

.field private J:I

.field private K:I

.field private L:Ljava/lang/String;

.field private M:Landroid/animation/ObjectAnimator;

.field private N:Landroid/os/CountDownTimer;

.field private P:Z

.field private d:Landroid/view/View;

.field private e:Landroid/widget/LinearLayout;

.field private f:Lcom/tencent/mobileqq/vas/ui/VasPagView;

.field private h:Lcom/tencent/mobileqq/vas/ui/VasPagView;

.field private i:Landroid/widget/ProgressBar;

.field private m:Landroid/widget/RelativeLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lxq/e;->b:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "editor_loading_img_bmp.pag"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lcom/tencent/aelight/camera/aeeditor/view/AEEditorLoadingView;->Q:Ljava/lang/String;

    .line 27
    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, "editor_loading_text_filter_bmp.pag"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sput-object v0, Lcom/tencent/aelight/camera/aeeditor/view/AEEditorLoadingView;->R:Ljava/lang/String;

    .line 50
    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v3, "editor_loading_text_dapian_bmp.pag"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    sput-object v0, Lcom/tencent/aelight/camera/aeeditor/view/AEEditorLoadingView;->S:Ljava/lang/String;

    .line 73
    .line 74
    new-instance v0, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v1, "editor_loading_text_muban_bmp.pag"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    sput-object v0, Lcom/tencent/aelight/camera/aeeditor/view/AEEditorLoadingView;->T:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->Z0()Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->b1()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    sput-object v0, Lcom/tencent/aelight/camera/aeeditor/view/AEEditorLoadingView;->U:Ljava/lang/String;

    .line 106
    .line 107
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/aelight/camera/aeeditor/view/AEEditorLoadingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/aelight/camera/aeeditor/view/AEEditorLoadingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x1

    .line 4
    iput-boolean p2, p0, Lcom/tencent/aelight/camera/aeeditor/view/AEEditorLoadingView;->P:Z

    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aeeditor/view/AEEditorLoadingView;->k(Landroid/content/Context;)V

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/aelight/camera/aeeditor/view/AEEditorLoadingView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/aelight/camera/aeeditor/view/AEEditorLoadingView;->P:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/aelight/camera/aeeditor/view/AEEditorLoadingView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aeeditor/view/AEEditorLoadingView;->j()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/aelight/camera/aeeditor/view/AEEditorLoadingView;Lorg/libpag/PAGView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/aeeditor/view/AEEditorLoadingView;->n(Lorg/libpag/PAGView;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/aelight/camera/aeeditor/view/AEEditorLoadingView;->S:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method static bridge synthetic e()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/aelight/camera/aeeditor/view/AEEditorLoadingView;->R:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method static bridge synthetic f()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/aelight/camera/aeeditor/view/AEEditorLoadingView;->Q:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method static bridge synthetic g()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/aelight/camera/aeeditor/view/AEEditorLoadingView;->T:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method static bridge synthetic h()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/aelight/camera/aeeditor/view/AEEditorLoadingView;->U:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private j()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aeeditor/view/AEEditorLoadingView;->i()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private k(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const v0, 0x7d070069

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/tencent/aelight/camera/aeeditor/view/AEEditorLoadingView;->d:Landroid/view/View;

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aeeditor/view/AEEditorLoadingView;->l()V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aeeditor/view/AEEditorLoadingView;->m()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private l()V
    .locals 2

    .line 1
    const v0, 0x7d060184

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/LinearLayout;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/aelight/camera/aeeditor/view/AEEditorLoadingView;->e:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    const v0, 0x7d0601d4

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/widget/ProgressBar;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/aelight/camera/aeeditor/view/AEEditorLoadingView;->i:Landroid/widget/ProgressBar;

    .line 22
    .line 23
    const v0, 0x7d0602b9

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tencent/mobileqq/vas/ui/VasPagView;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/aelight/camera/aeeditor/view/AEEditorLoadingView;->f:Lcom/tencent/mobileqq/vas/ui/VasPagView;

    .line 33
    .line 34
    const v0, 0x7d0602ba

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/tencent/mobileqq/vas/ui/VasPagView;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/aelight/camera/aeeditor/view/AEEditorLoadingView;->h:Lcom/tencent/mobileqq/vas/ui/VasPagView;

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/aelight/camera/aeeditor/view/AEEditorLoadingView;->f:Lcom/tencent/mobileqq/vas/ui/VasPagView;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/ui/VasPagView;->api()Lcom/tencent/mobileqq/vas/ui/IVasPagViewApi;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/ui/IVasPagViewApi;->build()Lcom/tencent/mobileqq/vas/ui/IVasPagViewApi;

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/aelight/camera/aeeditor/view/AEEditorLoadingView;->h:Lcom/tencent/mobileqq/vas/ui/VasPagView;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/ui/VasPagView;->api()Lcom/tencent/mobileqq/vas/ui/IVasPagViewApi;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/ui/IVasPagViewApi;->build()Lcom/tencent/mobileqq/vas/ui/IVasPagViewApi;

    .line 61
    .line 62
    .line 63
    const v0, 0x7d0601a8

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Landroid/widget/TextView;

    .line 71
    .line 72
    iput-object v0, p0, Lcom/tencent/aelight/camera/aeeditor/view/AEEditorLoadingView;->I:Landroid/widget/TextView;

    .line 73
    .line 74
    const v0, 0x7d06027a

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iput-object v0, p0, Lcom/tencent/aelight/camera/aeeditor/view/AEEditorLoadingView;->H:Landroid/view/View;

    .line 82
    .line 83
    new-instance v1, Lcom/tencent/aelight/camera/aeeditor/view/AEEditorLoadingView$a;

    .line 84
    .line 85
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/aeeditor/view/AEEditorLoadingView$a;-><init>(Lcom/tencent/aelight/camera/aeeditor/view/AEEditorLoadingView;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method private m()V
    .locals 2

    .line 1
    const v0, 0x7d0601fa

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/aelight/camera/aeeditor/view/AEEditorLoadingView;->m:Landroid/widget/RelativeLayout;

    .line 11
    .line 12
    const v0, 0x7d060257

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/widget/TextView;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/aelight/camera/aeeditor/view/AEEditorLoadingView;->C:Landroid/widget/TextView;

    .line 22
    .line 23
    const v0, 0x7d060258

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/widget/TextView;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/aelight/camera/aeeditor/view/AEEditorLoadingView;->D:Landroid/widget/TextView;

    .line 33
    .line 34
    const v0, 0x7d060259

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Landroid/widget/TextView;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/aelight/camera/aeeditor/view/AEEditorLoadingView;->E:Landroid/widget/TextView;

    .line 44
    .line 45
    const v0, 0x7d0601f4

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lcom/tencent/aelight/camera/aeeditor/view/AEEditorLoadingView;->F:Landroid/view/View;

    .line 53
    .line 54
    const v0, 0x7d0602bf

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lcom/tencent/aelight/camera/aeeditor/view/AEEditorLoadingView;->G:Landroid/view/View;

    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const/high16 v1, 0x42a00000    # 80.0f

    .line 68
    .line 69
    invoke-static {v0, v1}, Lcom/tencent/biz/qqstory/utils/UIUtils;->b(Landroid/content/Context;F)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iput v0, p0, Lcom/tencent/aelight/camera/aeeditor/view/AEEditorLoadingView;->J:I

    .line 74
    .line 75
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const/high16 v1, 0x40e00000    # 7.0f

    .line 80
    .line 81
    invoke-static {v0, v1}, Lcom/tencent/biz/qqstory/utils/UIUtils;->b(Landroid/content/Context;F)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    iput v0, p0, Lcom/tencent/aelight/camera/aeeditor/view/AEEditorLoadingView;->K:I

    .line 86
    .line 87
    return-void
.end method

.method private n(Lorg/libpag/PAGView;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-static {p2}, Lcom/tencent/aelight/camera/ae/util/PagViewMonitor;->Load(Ljava/lang/String;)Lorg/libpag/PAGFile;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Lorg/libpag/PAGView;->setComposition(Lorg/libpag/PAGComposition;)V

    .line 23
    .line 24
    .line 25
    const/4 p2, 0x0

    .line 26
    invoke-virtual {p1, p2}, Lorg/libpag/PAGView;->setRepeatCount(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lorg/libpag/PAGView;->play()V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method


# virtual methods
.method public i()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/view/ViewGroup;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/aelight/camera/aeeditor/view/AEEditorLoadingView;->N:Landroid/os/CountDownTimer;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public o(I)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aeeditor/view/AEEditorLoadingView;->d:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 5
    .line 6
    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x4

    .line 11
    if-ne p1, v2, :cond_0

    .line 12
    .line 13
    iget-object v3, p0, Lcom/tencent/aelight/camera/aeeditor/view/AEEditorLoadingView;->i:Landroid/widget/ProgressBar;

    .line 14
    .line 15
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object v3, p0, Lcom/tencent/aelight/camera/aeeditor/view/AEEditorLoadingView;->H:Landroid/view/View;

    .line 19
    .line 20
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v3, p0, Lcom/tencent/aelight/camera/aeeditor/view/AEEditorLoadingView;->i:Landroid/widget/ProgressBar;

    .line 25
    .line 26
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    iget-object v3, p0, Lcom/tencent/aelight/camera/aeeditor/view/AEEditorLoadingView;->H:Landroid/view/View;

    .line 30
    .line 31
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    :goto_0
    iget-object v3, p0, Lcom/tencent/aelight/camera/aeeditor/view/AEEditorLoadingView;->i:Landroid/widget/ProgressBar;

    .line 35
    .line 36
    const/4 v4, 0x2

    .line 37
    new-array v5, v4, [I

    .line 38
    .line 39
    fill-array-data v5, :array_0

    .line 40
    .line 41
    .line 42
    const-string/jumbo v6, "progress"

    .line 43
    .line 44
    .line 45
    invoke-static {v3, v6, v5}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const-wide/16 v5, 0xbb8

    .line 50
    .line 51
    invoke-virtual {v3, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    iput-object v3, p0, Lcom/tencent/aelight/camera/aeeditor/view/AEEditorLoadingView;->M:Landroid/animation/ObjectAnimator;

    .line 56
    .line 57
    invoke-virtual {v3}, Landroid/animation/ObjectAnimator;->start()V

    .line 58
    .line 59
    .line 60
    iget-object v3, p0, Lcom/tencent/aelight/camera/aeeditor/view/AEEditorLoadingView;->d:Landroid/view/View;

    .line 61
    .line 62
    new-array v4, v4, [F

    .line 63
    .line 64
    fill-array-data v4, :array_1

    .line 65
    .line 66
    .line 67
    const-string/jumbo v5, "alpha"

    .line 68
    .line 69
    .line 70
    invoke-static {v3, v5, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    const-wide/16 v4, 0x1f4

    .line 75
    .line 76
    invoke-virtual {v3, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v3}, Landroid/animation/ObjectAnimator;->start()V

    .line 81
    .line 82
    .line 83
    iget-object v3, p0, Lcom/tencent/aelight/camera/aeeditor/view/AEEditorLoadingView;->f:Lcom/tencent/mobileqq/vas/ui/VasPagView;

    .line 84
    .line 85
    invoke-virtual {v3}, Lcom/tencent/mobileqq/vas/ui/VasPagView;->api()Lcom/tencent/mobileqq/vas/ui/IVasPagViewApi;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    new-instance v4, Lcom/tencent/aelight/camera/aeeditor/view/AEEditorLoadingView$b;

    .line 90
    .line 91
    invoke-direct {v4, p0}, Lcom/tencent/aelight/camera/aeeditor/view/AEEditorLoadingView$b;-><init>(Lcom/tencent/aelight/camera/aeeditor/view/AEEditorLoadingView;)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/vas/ui/IVasPagViewApi;->postAction(Lkotlin/jvm/functions/Function1;)Lcom/tencent/mobileqq/vas/ui/IVasPagViewApi;

    .line 95
    .line 96
    .line 97
    iget-object v3, p0, Lcom/tencent/aelight/camera/aeeditor/view/AEEditorLoadingView;->h:Lcom/tencent/mobileqq/vas/ui/VasPagView;

    .line 98
    .line 99
    invoke-virtual {v3}, Lcom/tencent/mobileqq/vas/ui/VasPagView;->api()Lcom/tencent/mobileqq/vas/ui/IVasPagViewApi;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    new-instance v4, Lcom/tencent/aelight/camera/aeeditor/view/AEEditorLoadingView$c;

    .line 104
    .line 105
    invoke-direct {v4, p0, p1}, Lcom/tencent/aelight/camera/aeeditor/view/AEEditorLoadingView$c;-><init>(Lcom/tencent/aelight/camera/aeeditor/view/AEEditorLoadingView;I)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/vas/ui/IVasPagViewApi;->postAction(Lkotlin/jvm/functions/Function1;)Lcom/tencent/mobileqq/vas/ui/IVasPagViewApi;

    .line 109
    .line 110
    .line 111
    if-ne p1, v2, :cond_1

    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/aelight/camera/aeeditor/view/AEEditorLoadingView;->I:Landroid/widget/TextView;

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_1
    iget-object v1, p0, Lcom/tencent/aelight/camera/aeeditor/view/AEEditorLoadingView;->I:Landroid/widget/TextView;

    .line 120
    .line 121
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 122
    .line 123
    .line 124
    :goto_1
    new-instance v0, Lcom/tencent/aelight/camera/aeeditor/view/AEEditorLoadingView$d;

    .line 125
    .line 126
    const-wide/16 v4, 0x2710

    .line 127
    .line 128
    const-wide/16 v6, 0x3e8

    .line 129
    .line 130
    move-object v2, v0

    .line 131
    move-object v3, p0

    .line 132
    move v8, p1

    .line 133
    invoke-direct/range {v2 .. v8}, Lcom/tencent/aelight/camera/aeeditor/view/AEEditorLoadingView$d;-><init>(Lcom/tencent/aelight/camera/aeeditor/view/AEEditorLoadingView;JJI)V

    .line 134
    .line 135
    .line 136
    iput-object v0, p0, Lcom/tencent/aelight/camera/aeeditor/view/AEEditorLoadingView;->N:Landroid/os/CountDownTimer;

    .line 137
    .line 138
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    nop

    .line 143
    :array_0
    .array-data 4
        0x0
        0x50
    .end array-data

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public setFromQCircle(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aeeditor/view/AEEditorLoadingView;->P:Z

    .line 2
    .line 3
    return-void
.end method

.method public setLoadingListener(Lcom/tencent/aelight/camera/aeeditor/view/AEEditorLoadingView$e;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setSceneText(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aeeditor/view/AEEditorLoadingView;->L:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/aelight/camera/aeeditor/view/AEEditorLoadingView;->C:Landroid/widget/TextView;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/aeeditor/view/AEEditorLoadingView;->D:Landroid/widget/TextView;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object p1, p0, Lcom/tencent/aelight/camera/aeeditor/view/AEEditorLoadingView;->E:Landroid/widget/TextView;

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    :cond_2
    return-void
.end method
