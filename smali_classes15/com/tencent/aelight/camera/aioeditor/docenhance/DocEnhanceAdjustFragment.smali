.class public Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceAdjustFragment;
.super Lcom/tencent/aelight/camera/aebase/fragment/AEFullScreenPublicFragment;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private C:Landroid/widget/TextView;

.field private D:Landroid/widget/TextView;

.field private E:Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;

.field private F:Landroid/graphics/Bitmap;

.field private G:[F

.field private H:Lcom/gyailib/library/GYAIDocEnhance;

.field I:[F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aebase/fragment/AEFullScreenPublicFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/gyailib/library/GYAIDocEnhance;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/gyailib/library/GYAIDocEnhance;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceAdjustFragment;->H:Lcom/gyailib/library/GYAIDocEnhance;

    .line 10
    .line 11
    const/16 v0, 0x8

    .line 12
    .line 13
    new-array v0, v0, [F

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceAdjustFragment;->I:[F

    .line 16
    .line 17
    return-void
.end method

.method static bridge synthetic Ag(Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceAdjustFragment;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceAdjustFragment;->F:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Bg(Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceAdjustFragment;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceAdjustFragment;->D:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static Cg(Landroid/app/Activity;ILjava/lang/String;[F)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "ARG_RAW_PIC_PATH"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    const-string/jumbo p2, "ARG_ADJUST_POINTS_ARRAY"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[F)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    const-class p2, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceAdjustFragment;

    .line 19
    .line 20
    invoke-static {p0, v0, p2, p1}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivityForMultiProcess;->startForResult(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/Class;I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private Dg()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Landroid/content/Intent;

    .line 8
    .line 9
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceAdjustFragment;->E:Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->d()[F

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string/jumbo v3, "RESULT_ADJUST_POINTS_ARRAY"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[F)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    const/4 v2, -0x1

    .line 25
    invoke-virtual {v0, v2, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method static bridge synthetic zg(Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceAdjustFragment;)Lcom/gyailib/library/GYAIDocEnhance;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceAdjustFragment;->H:Lcom/gyailib/library/GYAIDocEnhance;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public initWindowStyleAndAnimation(Landroid/app/Activity;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/aelight/camera/aebase/fragment/AEFullScreenPublicFragment;->initWindowStyleAndAnimation(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f010043

    .line 5
    .line 6
    .line 7
    const v1, 0x7f010034

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 11
    .line 12
    .line 13
    return-void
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
    const v1, 0x7d06027a

    .line 13
    .line 14
    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    const v1, 0x7d060289

    .line 18
    .line 19
    .line 20
    if-eq v0, v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceAdjustFragment;->Dg()V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/b;->b()Lcom/tencent/aelight/camera/ae/report/b;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "\u5b8c\u6210"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/report/b;->m0(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aebase/fragment/AEFullScreenPublicFragment;->onBackEvent()Z

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/b;->b()Lcom/tencent/aelight/camera/ae/report/b;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string/jumbo v1, "\u53d6\u6d88"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/report/b;->m0(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    const-string/jumbo v0, "ARG_RAW_PIC_PATH"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceAdjustFragment;->F:Landroid/graphics/Bitmap;

    .line 28
    .line 29
    :cond_0
    const-string/jumbo v0, "ARG_ADJUST_POINTS_ARRAY"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloatArray(Ljava/lang/String;)[F

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const/16 v0, 0x8

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    array-length v1, p1

    .line 41
    if-ne v1, v0, :cond_1

    .line 42
    .line 43
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceAdjustFragment;->G:[F

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    new-array p1, v0, [F

    .line 51
    .line 52
    fill-array-data p1, :array_0

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceAdjustFragment;->G:[F

    .line 56
    .line 57
    :cond_2
    :goto_0
    return-void

    .line 58
    nop

    .line 59
    :array_0
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const p3, 0x7d070065

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceAdjustFragment;->F:Landroid/graphics/Bitmap;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceAdjustFragment;->F:Landroid/graphics/Bitmap;

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const p2, 0x7d06027a

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    check-cast p2, Landroid/widget/TextView;

    .line 9
    .line 10
    iput-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceAdjustFragment;->C:Landroid/widget/TextView;

    .line 11
    .line 12
    const p2, 0x7d060289

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    check-cast p2, Landroid/widget/TextView;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceAdjustFragment;->D:Landroid/widget/TextView;

    .line 22
    .line 23
    const p2, 0x7d0600e0

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;

    .line 31
    .line 32
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceAdjustFragment;->E:Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;

    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceAdjustFragment;->C:Landroid/widget/TextView;

    .line 35
    .line 36
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceAdjustFragment;->D:Landroid/widget/TextView;

    .line 40
    .line 41
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceAdjustFragment;->E:Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;

    .line 45
    .line 46
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceAdjustFragment;->F:Landroid/graphics/Bitmap;

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceAdjustFragment;->E:Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;

    .line 52
    .line 53
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceAdjustFragment;->G:[F

    .line 54
    .line 55
    invoke-virtual {p1, p2}, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->setAdjustPoints([F)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceAdjustFragment;->E:Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;

    .line 59
    .line 60
    new-instance p2, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceAdjustFragment$a;

    .line 61
    .line 62
    invoke-direct {p2, p0}, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceAdjustFragment$a;-><init>(Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceAdjustFragment;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p2}, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->setInteractionListener(Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView$a;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method
