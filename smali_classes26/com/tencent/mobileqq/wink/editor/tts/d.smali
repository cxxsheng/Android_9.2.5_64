.class public Lcom/tencent/mobileqq/wink/editor/tts/d;
.super Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart;
.source "P"


# instance fields
.field private M:Lcom/tencent/mobileqq/wink/editor/tts/e;

.field private N:Landroidx/recyclerview/widget/RecyclerView;

.field private P:Lcom/tencent/mobileqq/wink/editor/tts/b;

.field private Q:Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;

.field private R:Landroid/widget/ImageView;

.field private S:Landroid/widget/ImageView;

.field private T:Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerListener;

.field private U:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/tts/d$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/editor/tts/d$a;-><init>(Lcom/tencent/mobileqq/wink/editor/tts/d;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/tts/d;->T:Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerListener;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic O9(Lcom/tencent/mobileqq/wink/editor/tts/d;Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/tts/d;->ba(Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Q9(Lcom/tencent/mobileqq/wink/editor/tts/d;)Lcom/tencent/mobileqq/wink/editor/tts/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/tts/d;->P:Lcom/tencent/mobileqq/wink/editor/tts/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic R9(Lcom/tencent/mobileqq/wink/editor/tts/d;)Lcom/tencent/mobileqq/wink/editor/tts/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/tts/d;->M:Lcom/tencent/mobileqq/wink/editor/tts/e;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic S9(Lcom/tencent/mobileqq/wink/editor/tts/d;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/editor/tts/d;->U:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic T9(Lcom/tencent/mobileqq/wink/editor/tts/d;Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/tts/d;->Z9(Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic U9(Lcom/tencent/mobileqq/wink/editor/tts/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/tts/d;->ea()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic V9(Lcom/tencent/mobileqq/wink/editor/tts/d;)Lcom/tencent/mobileqq/wink/editor/dp;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic W9(Lcom/tencent/mobileqq/wink/editor/tts/d;)Lcom/tencent/mobileqq/wink/editor/dp;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic X9(Lcom/tencent/mobileqq/wink/editor/tts/d;)Lcom/tencent/mobileqq/wink/editor/dp;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private Y9(Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;->getTemplateType()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sget v1, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioInfo;->TYPE_TEMPLATE_TYPE_PLACEHOLDER:I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;->setSelected(Z)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/tts/d;->M:Lcom/tencent/mobileqq/wink/editor/tts/e;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/tts/e;->Y1()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/tts/d;->M:Lcom/tencent/mobileqq/wink/editor/tts/e;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/tts/e;->O1()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/tts/d;->M:Lcom/tencent/mobileqq/wink/editor/tts/e;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/editor/tts/e;->B1(Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_3

    .line 42
    .line 43
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;->setDownloadStatus(I)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/tts/d;->M:Lcom/tencent/mobileqq/wink/editor/tts/e;

    .line 47
    .line 48
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/tts/d$d;

    .line 49
    .line 50
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/wink/editor/tts/d$d;-><init>(Lcom/tencent/mobileqq/wink/editor/tts/d;Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p1, v2, v1}, Lcom/tencent/mobileqq/wink/editor/tts/e;->Q1(Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;ZLcom/tencent/mobileqq/wink/editor/tts/source/a$a;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;->isSelected()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/tts/d;->Z9(Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;)V

    .line 64
    .line 65
    .line 66
    :cond_4
    :goto_0
    return-void
.end method

.method private Z9(Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;)V
    .locals 5

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;->getTemplateType()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    sget v3, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioInfo;->TYPE_TEMPLATE_TYPE_PLACEHOLDER:I

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/tts/d;->Q:Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-virtual {v2, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/tts/d;->Q:Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;->getVolume()F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const/high16 v3, 0x42480000    # 50.0f

    .line 28
    .line 29
    mul-float/2addr p1, v3

    .line 30
    float-to-double v3, p1

    .line 31
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;->setProgress(D)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/tts/d;->R:Landroid/widget/ImageView;

    .line 35
    .line 36
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/tts/d;->S:Landroid/widget/ImageView;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/tts/d;->Q:Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;

    .line 46
    .line 47
    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/tts/d;->Q:Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;

    .line 51
    .line 52
    const-wide/16 v2, 0x0

    .line 53
    .line 54
    invoke-virtual {p1, v2, v3}, Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;->setProgress(D)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/tts/d;->R:Landroid/widget/ImageView;

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/tts/d;->S:Landroid/widget/ImageView;

    .line 63
    .line 64
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    :goto_1
    return-void
.end method

.method private aa(Landroid/view/View;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    .line 1
    const v0, 0x7f0a6f59

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/tts/d;->N:Landroidx/recyclerview/widget/RecyclerView;

    .line 11
    .line 12
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/tts/d;->N:Landroidx/recyclerview/widget/RecyclerView;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/tts/b;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    new-instance v2, Lcom/tencent/mobileqq/wink/editor/tts/c;

    .line 37
    .line 38
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/wink/editor/tts/c;-><init>(Lcom/tencent/mobileqq/wink/editor/tts/d;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/wink/editor/tts/b;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/wink/editor/tts/a;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/tts/d;->P:Lcom/tencent/mobileqq/wink/editor/tts/b;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/tts/d;->M:Lcom/tencent/mobileqq/wink/editor/tts/e;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/tts/e;->J1()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/editor/tts/b;->o0(Ljava/util/List;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/tts/d;->N:Landroidx/recyclerview/widget/RecyclerView;

    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/tts/d;->P:Lcom/tencent/mobileqq/wink/editor/tts/b;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 60
    .line 61
    .line 62
    const v0, 0x7f0a6f65

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;

    .line 70
    .line 71
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/tts/d;->Q:Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;

    .line 72
    .line 73
    const v0, 0x7f0a6f67

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Landroid/widget/ImageView;

    .line 81
    .line 82
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/tts/d;->R:Landroid/widget/ImageView;

    .line 83
    .line 84
    const v0, 0x7f0a785e

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Landroid/widget/ImageView;

    .line 92
    .line 93
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/tts/d;->S:Landroid/widget/ImageView;

    .line 94
    .line 95
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/tts/d;->Q:Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;

    .line 96
    .line 97
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/tts/d$c;

    .line 98
    .line 99
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/editor/tts/d$c;-><init>(Lcom/tencent/mobileqq/wink/editor/tts/d;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;->setOnSeekBarChangeListener(Lcom/tencent/mobileqq/wink/view/StartPointSeekBar$a;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method private synthetic ba(Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;Z)V
    .locals 1

    .line 1
    iget-boolean p2, p0, Lcom/tencent/mobileqq/wink/editor/tts/d;->U:Z

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/tts/d;->ea()V

    .line 6
    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;->getTemplateType()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    sget v0, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioInfo;->TYPE_TEMPLATE_TYPE_PLACEHOLDER:I

    .line 14
    .line 15
    if-ne p2, v0, :cond_1

    .line 16
    .line 17
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/tts/d;->M:Lcom/tencent/mobileqq/wink/editor/tts/e;

    .line 18
    .line 19
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/wink/editor/tts/e;->A1(Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/tts/d;->Z9(Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/tts/d;->M:Lcom/tencent/mobileqq/wink/editor/tts/e;

    .line 27
    .line 28
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/editor/tts/e;->C1()Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    if-eqz p2, :cond_2

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;->getTemplateType()I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/tts/d;->M:Lcom/tencent/mobileqq/wink/editor/tts/e;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/tts/e;->C1()Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;->getTemplateType()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-ne p2, v0, :cond_2

    .line 49
    .line 50
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/tts/d;->ca()V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/tts/d;->Y9(Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/tts/d;->P:Lcom/tencent/mobileqq/wink/editor/tts/b;

    .line 58
    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 62
    .line 63
    .line 64
    :cond_3
    :goto_1
    return-void
.end method

.method private ca()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;->A1()Lorg/light/lightAssetKit/Entity;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/tts/d;->M:Lcom/tencent/mobileqq/wink/editor/tts/e;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/editor/tts/e;->D1()Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    const-wide/16 v4, 0x0

    .line 32
    .line 33
    cmp-long v1, v2, v4

    .line 34
    .line 35
    if-ltz v1, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;->seek(J)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/tts/d;->M:Lcom/tencent/mobileqq/wink/editor/tts/e;

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/editor/tts/e;->T1(Z)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private da(Ljava/lang/Boolean;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/16 p1, 0x10

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/16 p1, 0x11

    .line 11
    .line 12
    :goto_0
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lcom/tencent/mobileqq/wink/event/StickerEditEvent;

    .line 17
    .line 18
    const/16 v2, 0x67

    .line 19
    .line 20
    invoke-direct {v1, p1, v2}, Lcom/tencent/mobileqq/wink/event/StickerEditEvent;-><init>(II)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private ea()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/tts/d;->U:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const v3, 0x7f127a65

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/16 v3, 0x1388

    .line 20
    .line 21
    invoke-static {v1, v0, v2, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/mobileqq/winkreport/datong/WinkDTParamBuilder;->buildElementParams()Ljava/util/Map;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "xsj_eid"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "em_xsj_not_sup_text_read_toast"

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "xsj_custom_pgid"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "pg_xsj_edit_page"

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "ev_xsj_camera_action"

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private initViewModel()V
    .locals 2

    .line 1
    const-string/jumbo v0, "WinkTTSMenuPart"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "initViewModel"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-class v0, Lcom/tencent/mobileqq/wink/editor/tts/e;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/wink/editor/tts/e;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/tts/d;->M:Lcom/tencent/mobileqq/wink/editor/tts/e;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/tts/e;->L1()V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public G9()V
    .locals 0

    .line 1
    return-void
.end method

.method public U8()I
    .locals 1

    .line 1
    const v0, 0x7f0a6f5a

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public f9(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart;->f9(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/tts/d;->T:Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerListener;

    .line 15
    .line 16
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/wink/editor/dp;->addPlayerListener(Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerListener;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    if-eqz p1, :cond_6

    .line 20
    .line 21
    const-string/jumbo v0, "PICK_TEMPLATE_TTS_MODEL"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioInfo;

    .line 29
    .line 30
    if-eqz p1, :cond_5

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/tts/d;->M:Lcom/tencent/mobileqq/wink/editor/tts/e;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/editor/tts/e;->a2(Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioInfo;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/tts/d;->M:Lcom/tencent/mobileqq/wink/editor/tts/e;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/editor/tts/e;->I1(Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioInfo;)Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioInfo;->getAudioItems()[Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioItem;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-nez v1, :cond_1

    .line 48
    .line 49
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/wink/editor/tts/d;->Y9(Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioInfo;->getAudioItems()[Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioItem;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const/4 v1, 0x1

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioInfo;->getAudioItems()[Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioItem;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    array-length v0, v0

    .line 65
    if-ne v0, v1, :cond_3

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioInfo;->getAudioItems()[Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioItem;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const/4 v0, 0x0

    .line 72
    aget-object p1, p1, v0

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioItem;->getAudioInfo()Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/AudioInfo;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-eqz p1, :cond_3

    .line 79
    .line 80
    iget p1, p1, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/AudioInfo;->DataLen:I

    .line 81
    .line 82
    if-nez p1, :cond_2

    .line 83
    .line 84
    move v0, v1

    .line 85
    :cond_2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/tts/d;->U:Z

    .line 86
    .line 87
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/tts/d;->M:Lcom/tencent/mobileqq/wink/editor/tts/e;

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/tts/e;->C1()Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-eqz p1, :cond_4

    .line 94
    .line 95
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/tts/d;->M:Lcom/tencent/mobileqq/wink/editor/tts/e;

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/tts/e;->C1()Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;->isSelected()Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-nez p1, :cond_4

    .line 106
    .line 107
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/tts/d;->M:Lcom/tencent/mobileqq/wink/editor/tts/e;

    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/tts/e;->C1()Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;->setSelected(Z)V

    .line 114
    .line 115
    .line 116
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/tts/d;->M:Lcom/tencent/mobileqq/wink/editor/tts/e;

    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/tts/e;->C1()Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/tts/d;->Z9(Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;)V

    .line 123
    .line 124
    .line 125
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/tts/d;->ca()V

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/tts/d;->P:Lcom/tencent/mobileqq/wink/editor/tts/b;

    .line 129
    .line 130
    if-eqz p1, :cond_5

    .line 131
    .line 132
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 133
    .line 134
    .line 135
    :cond_5
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 136
    .line 137
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/tts/d;->da(Ljava/lang/Boolean;)V

    .line 138
    .line 139
    .line 140
    :cond_6
    return-void
.end method

.method public fa(F)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/tts/d;->M:Lcom/tencent/mobileqq/wink/editor/tts/e;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/editor/tts/e;->f2(F)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;->A1()Lorg/light/lightAssetKit/Entity;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;

    .line 31
    .line 32
    sget-object v1, Lorg/light/lightAssetKit/enums/AudioSourceType;->TTS:Lorg/light/lightAssetKit/enums/AudioSourceType;

    .line 33
    .line 34
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;->A3(FLorg/light/lightAssetKit/enums/AudioSourceType;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/tts/d;->M:Lcom/tencent/mobileqq/wink/editor/tts/e;

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/wink/editor/tts/e;->T1(Z)V

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_0
    return-void
.end method

.method protected initAfterInflation(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "WinkTTSMenuPart"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "initAfterInflation"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/wink/editor/d;->initAfterInflation(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/tts/d;->aa(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method protected onDismiss()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart;->onDismiss()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/wink/editor/tts/d;->da(Ljava/lang/Boolean;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/tts/d;->U:Z

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/tts/d;->T:Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerListener;

    .line 23
    .line 24
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/wink/editor/dp;->removePlayerListener(Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerListener;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/tts/d;->initViewModel()V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/tts/d;->M:Lcom/tencent/mobileqq/wink/editor/tts/e;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/tencent/mobileqq/wink/editor/tts/e;->J:Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/tts/d$b;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/wink/editor/tts/d$b;-><init>(Lcom/tencent/mobileqq/wink/editor/tts/d;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart;->onPartDestroy(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/tts/d;->M:Lcom/tencent/mobileqq/wink/editor/tts/e;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/tts/e;->release()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public v9()Lcom/tencent/mobileqq/wink/editor/menu/MenuType;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/menu/MenuType;->TTS:Lcom/tencent/mobileqq/wink/editor/menu/MenuType;

    .line 2
    .line 3
    return-object v0
.end method
