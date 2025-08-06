.class public Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;
.super Lcom/tencent/mobileqq/panel/RichTextPanelView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$b;,
        Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$c;,
        Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$a;,
        Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$d;
    }
.end annotation


# static fields
.field private static K:Ljava/lang/String; = "ZhituManager.PanelView"

.field private static L:Ljava/lang/String;

.field public static M:I


# instance fields
.field private C:Lcom/tencent/aio/api/runtime/a;

.field private D:Lcom/tencent/qqnt/aio/api/e;

.field E:Lcom/tencent/mobileqq/panel/RichTextPanelRecyclerView;

.field F:Landroid/widget/TextView;

.field private G:Lcom/tencent/mobileqq/activity/aio/zhitu/c;

.field private H:Landroid/widget/Button;

.field private I:Lcom/tencent/mobileqq/panel/f;

.field private J:Ljava/lang/String;

.field f:Landroid/support/v7/widget/GridLayoutManager;

.field private h:I

.field private i:Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$c;

.field private m:Landroid/graphics/drawable/ColorDrawable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const v0, 0x7f126722

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;->L:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v0, 0x6

    .line 11
    sput v0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;->M:I

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/aio/api/runtime/a;Lmqq/app/AppRuntime;Landroid/widget/EditText;Lcom/tencent/qqnt/aio/api/e;Lcom/tencent/mobileqq/panel/f;Landroid/widget/Button;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/panel/RichTextPanelView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/drawable/ColorDrawable;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;->m:Landroid/graphics/drawable/ColorDrawable;

    .line 10
    .line 11
    invoke-virtual {p0, p3}, Lcom/tencent/mobileqq/panel/RichTextPanelView;->setAppRuntime(Lmqq/app/AppRuntime;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p4}, Lcom/tencent/mobileqq/panel/RichTextPanelView;->setEditText(Landroid/widget/EditText;)V

    .line 15
    .line 16
    .line 17
    iput-object p5, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;->D:Lcom/tencent/qqnt/aio/api/e;

    .line 18
    .line 19
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;->C:Lcom/tencent/aio/api/runtime/a;

    .line 20
    .line 21
    iput-object p7, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;->H:Landroid/widget/Button;

    .line 22
    .line 23
    const/4 p2, 0x0

    .line 24
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;->F(Landroid/content/Context;)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    div-int/lit8 p1, p1, 0x3

    .line 32
    .line 33
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;->h:I

    .line 34
    .line 35
    iput-object p6, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;->I:Lcom/tencent/mobileqq/panel/f;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;->I()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method static synthetic A(Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;)Lmqq/app/AppRuntime;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/panel/RichTextPanelView;->d:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic B(Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;)Lmqq/app/AppRuntime;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/panel/RichTextPanelView;->d:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    return-object p0
.end method

.method private C(Ljava/lang/String;)Landroid/view/View;
    .locals 2

    .line 1
    new-instance v0, Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const v1, 0x7f0a7b38

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo p1, "#878B99"

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    const/high16 v1, 0x41600000    # 14.0f

    .line 31
    .line 32
    invoke-virtual {v0, p1, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 33
    .line 34
    .line 35
    const/16 p1, 0x11

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 38
    .line 39
    .line 40
    const/16 p1, 0x8

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 46
    .line 47
    const/4 v1, -0x1

    .line 48
    invoke-direct {p1, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 52
    .line 53
    .line 54
    return-object v0
.end method

.method private D()Landroid/view/View;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/panel/RichTextPanelView;->d:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/flashchat/e;->d(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/flashchat/e;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/flashchat/e;->h()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sput-object v1, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;->L:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v1, Landroid/widget/LinearLayout;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-direct {v1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 26
    .line 27
    .line 28
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    .line 29
    .line 30
    const/4 v4, -0x2

    .line 31
    const/4 v5, -0x1

    .line 32
    invoke-direct {v3, v5, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/flashchat/e;->m()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    new-instance v3, Landroid/widget/TextView;

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-direct {v3, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 51
    .line 52
    .line 53
    iput-object v3, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;->F:Landroid/widget/TextView;

    .line 54
    .line 55
    const v4, 0x7f0a7b39

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v4}, Landroid/view/View;->setId(I)V

    .line 59
    .line 60
    .line 61
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;->F:Landroid/widget/TextView;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/mobileqq/flashchat/e;->g()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;->F:Landroid/widget/TextView;

    .line 71
    .line 72
    const v3, -0x888889

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;->F:Landroid/widget/TextView;

    .line 79
    .line 80
    const/4 v3, 0x2

    .line 81
    const/high16 v4, 0x41600000    # 14.0f

    .line 82
    .line 83
    invoke-virtual {v0, v3, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;->F:Landroid/widget/TextView;

    .line 87
    .line 88
    const/high16 v3, 0x41000000    # 8.0f

    .line 89
    .line 90
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    const/high16 v4, 0x40c00000    # 6.0f

    .line 99
    .line 100
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    invoke-static {v4, v6}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    const/4 v6, 0x0

    .line 109
    invoke-virtual {v0, v6, v3, v6, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;->F:Landroid/widget/TextView;

    .line 113
    .line 114
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;->F:Landroid/widget/TextView;

    .line 118
    .line 119
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 120
    .line 121
    .line 122
    :cond_0
    const-string/jumbo v0, ""

    .line 123
    .line 124
    .line 125
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;->C(Ljava/lang/String;)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 130
    .line 131
    invoke-direct {v2, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 135
    .line 136
    .line 137
    return-object v1
.end method

.method private F(Landroid/content/Context;)I
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/pad/e;->a()Lcom/tencent/mobileqq/pad/SplitViewState;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tencent/mobileqq/pad/SplitViewState;->STATE_FLAT:Lcom/tencent/mobileqq/pad/SplitViewState;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    instance-of v0, p1, Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/mobileqq/pad/m;->c(Landroidx/fragment/app/FragmentActivity;)Landroid/util/Size;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    sget-object v0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;->K:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "getRealScreenWidth  size:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    return p1

    .line 50
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    return p1
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;)Lcom/tencent/qqnt/aio/api/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;->D:Lcom/tencent/qqnt/aio/api/e;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;->h:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;)Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;->i:Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;)Lcom/tencent/mobileqq/activity/aio/zhitu/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;->G:Lcom/tencent/mobileqq/activity/aio/zhitu/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;)Landroid/graphics/drawable/ColorDrawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;->m:Landroid/graphics/drawable/ColorDrawable;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;)Landroid/widget/Button;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;->H:Landroid/widget/Button;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;Lcom/tencent/mobileqq/activity/aio/zhitu/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;->G:Lcom/tencent/mobileqq/activity/aio/zhitu/c;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic k()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;->K:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic l(Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;)Lmqq/app/AppRuntime;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/panel/RichTextPanelView;->d:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic m(Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;)Lmqq/app/AppRuntime;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/panel/RichTextPanelView;->d:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic n(Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;)Lmqq/app/AppRuntime;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/panel/RichTextPanelView;->d:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic o(Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;)Lmqq/app/AppRuntime;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/panel/RichTextPanelView;->d:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic q(Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;)Lmqq/app/AppRuntime;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/panel/RichTextPanelView;->d:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic r(Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;)Lmqq/app/AppRuntime;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/panel/RichTextPanelView;->d:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic s(Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;)Lmqq/app/AppRuntime;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/panel/RichTextPanelView;->d:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic t(Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;)Lmqq/app/AppRuntime;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/panel/RichTextPanelView;->d:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic u(Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;)Lmqq/app/AppRuntime;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/panel/RichTextPanelView;->d:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic v(Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;)Lmqq/app/AppRuntime;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/panel/RichTextPanelView;->d:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic w(Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;)Lmqq/app/AppRuntime;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/panel/RichTextPanelView;->d:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic x(Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;)Lmqq/app/AppRuntime;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/panel/RichTextPanelView;->d:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic y(Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;)Lmqq/app/AppRuntime;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/panel/RichTextPanelView;->d:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic z(Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;)Lmqq/app/AppRuntime;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/panel/RichTextPanelView;->d:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public E()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;->C:Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    return v0

    .line 24
    :cond_0
    const/4 v2, 0x2

    .line 25
    if-ne v0, v2, :cond_1

    .line 26
    .line 27
    return v1

    .line 28
    :cond_1
    const/4 v1, 0x3

    .line 29
    if-ne v0, v1, :cond_2

    .line 30
    .line 31
    const/16 v0, 0xbb8

    .line 32
    .line 33
    return v0

    .line 34
    :cond_2
    const/4 v0, -0x2

    .line 35
    return v0
.end method

.method public G()Landroid/widget/Button;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;->H:Landroid/widget/Button;

    .line 2
    .line 3
    return-object v0
.end method

.method public H()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/panel/RichTextPanelView;->d:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/flashchat/e;->d(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/flashchat/e;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/flashchat/e;->i()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    return v0
.end method

.method public I()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;->D()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/panel/RichTextPanelRecyclerView;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/panel/RichTextPanelRecyclerView;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;->E:Lcom/tencent/mobileqq/panel/RichTextPanelRecyclerView;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v1, v2}, Landroid/view/View;->setOverScrollMode(I)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Landroid/support/v7/widget/GridLayoutManager;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const/4 v3, 0x3

    .line 27
    invoke-direct {v1, v2, v3}, Landroid/support/v7/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;->f:Landroid/support/v7/widget/GridLayoutManager;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;->E:Lcom/tencent/mobileqq/panel/RichTextPanelRecyclerView;

    .line 33
    .line 34
    invoke-virtual {v2, v1}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 38
    .line 39
    const/4 v2, -0x1

    .line 40
    invoke-direct {v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 41
    .line 42
    .line 43
    const v2, 0x7f0a7b39

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v3, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;->E:Lcom/tencent/mobileqq/panel/RichTextPanelRecyclerView;

    .line 50
    .line 51
    invoke-virtual {p0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 52
    .line 53
    .line 54
    new-instance v1, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$c;

    .line 55
    .line 56
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$c;-><init>(Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;)V

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;->i:Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$c;

    .line 60
    .line 61
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;->E:Lcom/tencent/mobileqq/panel/RichTextPanelRecyclerView;

    .line 62
    .line 63
    invoke-virtual {v2, v1}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 64
    .line 65
    .line 66
    if-eqz v0, :cond_0

    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;->i:Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$c;

    .line 69
    .line 70
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$c;->r(Landroid/view/View;)V

    .line 71
    .line 72
    .line 73
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;->E:Lcom/tencent/mobileqq/panel/RichTextPanelRecyclerView;

    .line 74
    .line 75
    new-instance v1, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$b;

    .line 76
    .line 77
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$b;-><init>(Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->addOnScrollListener(Landroid/support/v7/widget/RecyclerView$OnScrollListener;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;->E:Lcom/tencent/mobileqq/panel/RichTextPanelRecyclerView;

    .line 84
    .line 85
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;->I:Lcom/tencent/mobileqq/panel/f;

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/panel/RichTextPanelRecyclerView;->setPanelExtendHelper(Lcom/tencent/mobileqq/panel/f;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public J()V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;->G:Lcom/tencent/mobileqq/activity/aio/zhitu/c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;->J:Ljava/lang/String;

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;->K:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "realSendZhituPic:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/aio/zhitu/c;->a:Ljava/lang/String;

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/aio/zhitu/c;->l:Lcom/tencent/mobileqq/activity/aio/zhitu/d;

    .line 36
    .line 37
    if-nez v2, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$1;

    .line 41
    .line 42
    invoke-direct {v2, p0, v0, v1}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$1;-><init>(Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;Lcom/tencent/mobileqq/activity/aio/zhitu/c;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    const/4 v3, 0x0

    .line 47
    const/16 v4, 0x8

    .line 48
    .line 49
    invoke-static {v2, v4, v1, v3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/mobileqq/panel/RichTextPanelView;->d:Lmqq/app/AppRuntime;

    .line 53
    .line 54
    check-cast v1, Lcom/tencent/common/app/AppInterface;

    .line 55
    .line 56
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->J(Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->q0(Lcom/tencent/mobileqq/activity/aio/zhitu/c;)V

    .line 61
    .line 62
    .line 63
    iget-object v2, p0, Lcom/tencent/mobileqq/panel/RichTextPanelView;->d:Lmqq/app/AppRuntime;

    .line 64
    .line 65
    const-string/jumbo v3, "CliOper"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v4, ""

    .line 69
    .line 70
    .line 71
    const-string/jumbo v5, ""

    .line 72
    .line 73
    .line 74
    const-string/jumbo v6, "0X80094D5"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v7, "0X80094D5"

    .line 78
    .line 79
    .line 80
    const/4 v8, 0x0

    .line 81
    const/4 v9, 0x0

    .line 82
    const-string/jumbo v10, ""

    .line 83
    .line 84
    .line 85
    const-string/jumbo v11, ""

    .line 86
    .line 87
    .line 88
    const-string/jumbo v12, ""

    .line 89
    .line 90
    .line 91
    const-string/jumbo v13, ""

    .line 92
    .line 93
    .line 94
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/mobileqq/panel/RichTextPanelView;->e:Landroid/widget/EditText;

    .line 98
    .line 99
    const-string/jumbo v1, ""

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;->C:Lcom/tencent/aio/api/runtime/a;

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    new-instance v1, Lcom/tencent/input/base/panelcontainer/PanelContainerMsgIntent$ShowKeyboardMsgIntent;

    .line 112
    .line 113
    sget-object v2, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;->K:Ljava/lang/String;

    .line 114
    .line 115
    invoke-direct {v1, v2}, Lcom/tencent/input/base/panelcontainer/PanelContainerMsgIntent$ShowKeyboardMsgIntent;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 119
    .line 120
    .line 121
    :cond_1
    :goto_0
    return-void
.end method

.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;->L:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "onDestroy"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "RichTextPanel"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/panel/RichTextPanelView;->d:Lmqq/app/AppRuntime;

    .line 12
    .line 13
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->J(Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->S:Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;

    .line 21
    .line 22
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->U:Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$c;

    .line 23
    .line 24
    invoke-super {p0}, Lcom/tencent/mobileqq/panel/RichTextPanelView;->b()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public c(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/panel/RichTextPanelView;->d:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->J(Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iput-object p0, v0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->S:Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;->i:Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$c;

    .line 15
    .line 16
    iput-object p1, v0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->U:Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$c;

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/panel/RichTextPanelView;->e:Landroid/widget/EditText;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;->J:Ljava/lang/String;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;->J:Ljava/lang/String;

    .line 34
    .line 35
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/panel/RichTextPanelView;->d:Lmqq/app/AppRuntime;

    .line 36
    .line 37
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/panel/RichTextPanelView;->e:Landroid/widget/EditText;

    .line 40
    .line 41
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;->C:Lcom/tencent/aio/api/runtime/a;

    .line 46
    .line 47
    invoke-virtual {v2}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    const/4 v3, 0x0

    .line 64
    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->b0(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/text/Editable;IZ)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->S:Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;

    .line 69
    .line 70
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->U:Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$c;

    .line 71
    .line 72
    :goto_1
    return-void
.end method
