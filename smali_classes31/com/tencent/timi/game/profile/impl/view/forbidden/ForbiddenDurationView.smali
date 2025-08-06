.class public Lcom/tencent/timi/game/profile/impl/view/forbidden/ForbiddenDurationView;
.super Landroid/widget/LinearLayout;
.source "P"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/timi/game/profile/impl/view/forbidden/ForbiddenDurationView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/timi/game/profile/impl/view/forbidden/ForbiddenDurationView;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b(II)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/timi/game/profile/impl/view/forbidden/ForbiddenDurationItemView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/tencent/timi/game/profile/impl/view/forbidden/ForbiddenDurationItemView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/tencent/timi/game/profile/impl/view/forbidden/ForbiddenDurationItemView;->setSecondData(I)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-nez p2, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v1, v2

    .line 25
    :goto_0
    invoke-virtual {v0, v1}, Lcom/tencent/timi/game/profile/impl/view/forbidden/ForbiddenDurationItemView;->setItemSelect(Z)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    if-ne p2, p1, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/timi/game/profile/impl/view/forbidden/ForbiddenDurationItemView;->setItemSelect(Z)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    invoke-virtual {v0, v2}, Lcom/tencent/timi/game/profile/impl/view/forbidden/ForbiddenDurationItemView;->setItemSelect(Z)V

    .line 36
    .line 37
    .line 38
    :goto_1
    new-instance p1, Lcom/tencent/timi/game/profile/impl/view/forbidden/ForbiddenDurationView$a;

    .line 39
    .line 40
    invoke-direct {p1, p0, v0}, Lcom/tencent/timi/game/profile/impl/view/forbidden/ForbiddenDurationView$a;-><init>(Lcom/tencent/timi/game/profile/impl/view/forbidden/ForbiddenDurationView;Lcom/tencent/timi/game/profile/impl/view/forbidden/ForbiddenDurationItemView;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 44
    .line 45
    .line 46
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 47
    .line 48
    const/high16 p2, 0x42600000    # 56.0f

    .line 49
    .line 50
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    const/4 v1, -0x1

    .line 55
    invoke-direct {p1, v1, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private c()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v1, v2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lcom/tencent/timi/game/profile/impl/view/forbidden/ForbiddenDurationItemView;

    .line 14
    .line 15
    invoke-virtual {v2, v0}, Lcom/tencent/timi/game/profile/impl/view/forbidden/ForbiddenDurationItemView;->setItemSelect(Z)V

    .line 16
    .line 17
    .line 18
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-void
.end method


# virtual methods
.method public d()I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v1, v2, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lcom/tencent/timi/game/profile/impl/view/forbidden/ForbiddenDurationItemView;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/tencent/timi/game/profile/impl/view/forbidden/ForbiddenDurationItemView;->g()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/tencent/timi/game/profile/impl/view/forbidden/ForbiddenDurationItemView;->a()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0

    .line 26
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return v0
.end method

.method public e(JI)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 3
    .line 4
    .line 5
    const-class v0, Lyn4/g;

    .line 6
    .line 7
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lyn4/g;

    .line 12
    .line 13
    invoke-interface {v0, p1, p2}, Lyn4/g;->h0(J)Lzn4/c;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-interface {p1}, Lzn4/c;->Y()Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomConf;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget-object p1, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomConf;->yolo_room_common_conf:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCommonConf;

    .line 26
    .line 27
    iget-object p1, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCommonConf;->safe_conf:Ltrpc/yes/wuji/WujiSafeOuterClass$WujiSafeConf;

    .line 28
    .line 29
    iget-object p1, p1, Ltrpc/yes/wuji/WujiSafeOuterClass$WujiSafeConf;->forbidden_speech_time_list:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-nez p2, :cond_1

    .line 40
    .line 41
    const/4 p2, 0x0

    .line 42
    if-eqz p3, :cond_0

    .line 43
    .line 44
    invoke-direct {p0, p2, p3}, Lcom/tencent/timi/game/profile/impl/view/forbidden/ForbiddenDurationView;->b(II)V

    .line 45
    .line 46
    .line 47
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-ge p2, v0, :cond_1

    .line 52
    .line 53
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-direct {p0, v0, p3}, Lcom/tencent/timi/game/profile/impl/view/forbidden/ForbiddenDurationView;->b(II)V

    .line 64
    .line 65
    .line 66
    add-int/lit8 p2, p2, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    return-void
.end method
