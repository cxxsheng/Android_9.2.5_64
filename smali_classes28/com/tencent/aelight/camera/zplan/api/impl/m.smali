.class public Lcom/tencent/aelight/camera/zplan/api/impl/m;
.super Lcom/tencent/aelight/camera/aioeditor/takevideo/r;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/zplan/api/impl/m$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0016\u0018\u0000 \u00142\u00020\u0001:\u0001\u0015B\u0017\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u0012\u0006\u0010\u0011\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002J\u0008\u0010\u0005\u001a\u00020\u0002H\u0002J\u0010\u0010\u0008\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0008\u0010\t\u001a\u00020\u0002H\u0016J\u0008\u0010\n\u001a\u00020\u0002H\u0014J\u0010\u0010\r\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u000bH\u0014J\u0008\u0010\u000e\u001a\u00020\u000bH\u0014\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/aelight/camera/zplan/api/impl/m;",
        "Lcom/tencent/aelight/camera/aioeditor/takevideo/r;",
        "",
        "P0",
        "N0",
        "O0",
        "Landroid/view/View;",
        "view",
        "J0",
        "onCreate",
        "u0",
        "",
        "needButtonMasks",
        "k0",
        "l0",
        "Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;",
        "manager",
        "enableMask",
        "<init>",
        "(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;I)V",
        "a0",
        "a",
        "aelight_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a0:Lcom/tencent/aelight/camera/zplan/api/impl/m$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/aelight/camera/zplan/api/impl/m$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/aelight/camera/zplan/api/impl/m$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/aelight/camera/zplan/api/impl/m;->a0:Lcom/tencent/aelight/camera/zplan/api/impl/m$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;I)V
    .locals 1
    .param p1    # Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "manager"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final J0(Landroid/view/View;)V
    .locals 5

    .line 1
    instance-of v0, p1, Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->f()I

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 15
    .line 16
    iget v1, v0, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->d:I

    .line 17
    .line 18
    const/16 v2, 0x10

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    const-string/jumbo v4, "ZPlanEditPicButton"

    .line 22
    .line 23
    .line 24
    if-eq v1, v2, :cond_0

    .line 25
    .line 26
    const-string/jumbo p1, "setPublishText fail, not ZPlan business."

    .line 27
    .line 28
    .line 29
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->j()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/16 v1, 0x90

    .line 38
    .line 39
    if-eq v0, v1, :cond_2

    .line 40
    .line 41
    const/16 v1, 0x91

    .line 42
    .line 43
    if-eq v0, v1, :cond_1

    .line 44
    .line 45
    const-string/jumbo v0, "entrance type error, text empty."

    .line 46
    .line 47
    .line 48
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v0, ""

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const v0, 0x7f123d16

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    const v0, 0x7f123d17

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    :goto_0
    check-cast p1, Landroid/widget/TextView;

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    return-void
.end method

.method private final N0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->Q:Landroid/support/v4/util/LongSparseArray;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/support/v4/util/LongSparseArray;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_3

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->Q:Landroid/support/v4/util/LongSparseArray;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Landroid/support/v4/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Landroid/widget/ImageView;

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    instance-of v4, v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 26
    .line 27
    if-eqz v4, :cond_1

    .line 28
    .line 29
    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 v3, 0x0

    .line 33
    :goto_1
    if-nez v3, :cond_2

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    const/high16 v5, 0x41f00000    # 30.0f

    .line 45
    .line 46
    invoke-static {v5, v4}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-static {v5, v4}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 65
    .line 66
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 67
    .line 68
    .line 69
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    return-void
.end method

.method private final O0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->F:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 2
    .line 3
    const-string/jumbo v1, "mPublish"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/zplan/api/impl/m;->J0(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->F:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const v2, 0x7f0705ba

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->F:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const v2, 0x7f0705b9

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->setMinimumHeight(I)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->F:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string/jumbo v1, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->getContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const/high16 v2, 0x42d80000    # 108.0f

    .line 68
    .line 69
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->getContext()Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const/high16 v2, 0x42280000    # 42.0f

    .line 84
    .line 85
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 90
    .line 91
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->F:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 92
    .line 93
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method private final P0()V
    .locals 4

    .line 1
    new-instance v0, Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 11
    .line 12
    const/4 v2, -0x1

    .line 13
    invoke-direct {v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->j()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/16 v3, 0x90

    .line 28
    .line 29
    if-eq v1, v3, :cond_1

    .line 30
    .line 31
    const/16 v3, 0x91

    .line 32
    .line 33
    if-eq v1, v3, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const-string/jumbo v1, "\u8bbe\u7f6e\u5934\u50cf"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const-string/jumbo v1, "\u5236\u4f5c\u8868\u60c5"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    const/high16 v1, 0x41900000    # 18.0f

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 52
    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 59
    .line 60
    .line 61
    const/16 v1, 0x11

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/widget/TextView;->setSingleLine()V

    .line 67
    .line 68
    .line 69
    const v1, 0x7d060091

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->findViewSure(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const-string/jumbo v2, "null cannot be cast to non-null type android.widget.RelativeLayout"

    .line 77
    .line 78
    .line 79
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 83
    .line 84
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method


# virtual methods
.method protected k0(I)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/zplan/api/impl/m;->u0()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 5
    .line 6
    iget-object p1, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->j()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/16 v0, 0x90

    .line 13
    .line 14
    if-ne p1, v0, :cond_0

    .line 15
    .line 16
    sget-object p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->Z:Landroid/support/v4/util/LongSparseArray;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/r$d;

    .line 19
    .line 20
    const v1, 0x7f1249f9

    .line 21
    .line 22
    .line 23
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-wide/16 v2, 0x1

    .line 28
    .line 29
    const v4, 0x7d05011f

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, v2, v3, v4, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/r$d;-><init>(JILjava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v2, v3, v0}, Landroid/support/v4/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/r$d;

    .line 39
    .line 40
    const v1, 0x7f1249f1

    .line 41
    .line 42
    .line 43
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-wide/16 v2, 0x8

    .line 48
    .line 49
    const v4, 0x7d050121

    .line 50
    .line 51
    .line 52
    invoke-direct {v0, v2, v3, v4, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/r$d;-><init>(JILjava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    const-wide/16 v1, 0x2

    .line 56
    .line 57
    invoke-virtual {p1, v1, v2, v0}, Landroid/support/v4/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void
.end method

.method protected l0()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 4
    .line 5
    iget v1, v0, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->d:I

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->j()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v2, 0x10

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    const-string/jumbo v4, "ZPlanEditPicButton"

    .line 15
    .line 16
    .line 17
    if-eq v1, v2, :cond_0

    .line 18
    .line 19
    const-string/jumbo v0, "adjustBottomButtonShown failed, busId invalid."

    .line 20
    .line 21
    .line 22
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->Y:I

    .line 26
    .line 27
    return v0

    .line 28
    :cond_0
    const/16 v1, 0x90

    .line 29
    .line 30
    if-ne v0, v1, :cond_1

    .line 31
    .line 32
    const/16 v0, 0x9

    .line 33
    .line 34
    return v0

    .line 35
    :cond_1
    const-string/jumbo v0, "adjustBottomButtonShown failed, entranceType invalid"

    .line 36
    .line 37
    .line 38
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sget v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->Y:I

    .line 42
    .line 43
    return v0
.end method

.method public onCreate()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->onCreate()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/aelight/camera/zplan/api/impl/m;->P0()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/aelight/camera/zplan/api/impl/m;->N0()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/aelight/camera/zplan/api/impl/m;->O0()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method protected u0()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->Z:Landroid/support/v4/util/LongSparseArray;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/support/v4/util/LongSparseArray;->clear()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/r$d;

    .line 7
    .line 8
    const v2, 0x7f1249f9

    .line 9
    .line 10
    .line 11
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-wide/16 v3, 0x1

    .line 16
    .line 17
    const v5, 0x7d05011f

    .line 18
    .line 19
    .line 20
    invoke-direct {v1, v3, v4, v5, v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/r$d;-><init>(JILjava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v3, v4, v1}, Landroid/support/v4/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/r$d;

    .line 27
    .line 28
    const v2, 0x7f1249f1

    .line 29
    .line 30
    .line 31
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-wide/16 v3, 0x8

    .line 36
    .line 37
    const v5, 0x7d050121

    .line 38
    .line 39
    .line 40
    invoke-direct {v1, v3, v4, v5, v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/r$d;-><init>(JILjava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v3, v4, v1}, Landroid/support/v4/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
