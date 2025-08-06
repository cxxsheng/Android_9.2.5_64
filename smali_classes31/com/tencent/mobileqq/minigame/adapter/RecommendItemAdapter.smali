.class public Lcom/tencent/mobileqq/minigame/adapter/RecommendItemAdapter;
.super Landroid/widget/BaseAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/minigame/adapter/RecommendItemAdapter$RecommendItemHolder;,
        Lcom/tencent/mobileqq/minigame/adapter/RecommendItemAdapter$OnRecommendItemClickListener;
    }
.end annotation


# instance fields
.field private final dataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;",
            ">;"
        }
    .end annotation
.end field

.field private isLandscape:Z

.field private final ls:Lcom/tencent/mobileqq/minigame/adapter/RecommendItemAdapter$OnRecommendItemClickListener;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/tencent/mobileqq/minigame/adapter/RecommendItemAdapter$OnRecommendItemClickListener;)V
    .locals 1
    .param p2    # Lcom/tencent/mobileqq/minigame/adapter/RecommendItemAdapter$OnRecommendItemClickListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;",
            ">;",
            "Lcom/tencent/mobileqq/minigame/adapter/RecommendItemAdapter$OnRecommendItemClickListener;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/minigame/adapter/RecommendItemAdapter;->dataList:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 12
    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    iput-object p2, p0, Lcom/tencent/mobileqq/minigame/adapter/RecommendItemAdapter;->ls:Lcom/tencent/mobileqq/minigame/adapter/RecommendItemAdapter$OnRecommendItemClickListener;

    .line 20
    .line 21
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/minigame/adapter/RecommendItemAdapter;Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/minigame/adapter/RecommendItemAdapter;->lambda$getView$0(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getGameDesc(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;)Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->friendNum:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    iget p0, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->friendNum:I

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p0, "\u4e2a\u597d\u53cb\u5728\u73a9"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->userNum:I

    .line 27
    .line 28
    const/16 v1, 0x2710

    .line 29
    .line 30
    if-lt v0, v1, :cond_1

    .line 31
    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    iget p0, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->userNum:I

    .line 38
    .line 39
    div-int/2addr p0, v1

    .line 40
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo p0, "\u4e07"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    if-lez v0, :cond_2

    .line 55
    .line 56
    new-instance v0, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    iget p0, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->userNum:I

    .line 62
    .line 63
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo p0, ""

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    goto :goto_0

    .line 77
    :cond_2
    const-string/jumbo p0, "1"

    .line 78
    .line 79
    .line 80
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo p0, "\u4eba\u5728\u73a9"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0
.end method

.method private synthetic lambda$getView$0(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/minigame/adapter/RecommendItemAdapter;->ls:Lcom/tencent/mobileqq/minigame/adapter/RecommendItemAdapter$OnRecommendItemClickListener;

    .line 2
    .line 3
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/minigame/adapter/RecommendItemAdapter$OnRecommendItemClickListener;->onClick(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/adapter/RecommendItemAdapter;->dataList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/adapter/RecommendItemAdapter;->dataList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/minigame/adapter/RecommendItemAdapter;->getItem(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    const p3, 0x7f0d0b7e

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-static {p2, p3, v0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    new-instance p3, Lcom/tencent/mobileqq/minigame/adapter/RecommendItemAdapter$RecommendItemHolder;

    .line 22
    .line 23
    invoke-direct {p3, p2}, Lcom/tencent/mobileqq/minigame/adapter/RecommendItemAdapter$RecommendItemHolder;-><init>(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    check-cast p3, Lcom/tencent/mobileqq/minigame/adapter/RecommendItemAdapter$RecommendItemHolder;

    .line 35
    .line 36
    :goto_0
    iget-object v0, p3, Lcom/tencent/mobileqq/minigame/adapter/RecommendItemAdapter$RecommendItemHolder;->ivGameIcon:Landroid/widget/ImageView;

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v2, p1, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->iconUrl:Ljava/lang/String;

    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/mini/entry/MiniAppUtils;->getIcon(Landroid/content/Context;Ljava/lang/String;Z)Landroid/graphics/drawable/Drawable;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p3, Lcom/tencent/mobileqq/minigame/adapter/RecommendItemAdapter$RecommendItemHolder;->tvGameName:Landroid/widget/TextView;

    .line 53
    .line 54
    iget-object v1, p1, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->name:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p3, Lcom/tencent/mobileqq/minigame/adapter/RecommendItemAdapter$RecommendItemHolder;->tvGameDesc:Landroid/widget/TextView;

    .line 60
    .line 61
    invoke-static {p1}, Lcom/tencent/mobileqq/minigame/adapter/RecommendItemAdapter;->getGameDesc(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p3, Lcom/tencent/mobileqq/minigame/adapter/RecommendItemAdapter$RecommendItemHolder;->tvGameName:Landroid/widget/TextView;

    .line 69
    .line 70
    iget-boolean v1, p0, Lcom/tencent/mobileqq/minigame/adapter/RecommendItemAdapter;->isLandscape:Z

    .line 71
    .line 72
    if-eqz v1, :cond_1

    .line 73
    .line 74
    const/high16 v1, 0x41400000    # 12.0f

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    const/high16 v1, 0x41600000    # 14.0f

    .line 78
    .line 79
    :goto_1
    invoke-virtual {v0, v3, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 80
    .line 81
    .line 82
    iget-object p3, p3, Lcom/tencent/mobileqq/minigame/adapter/RecommendItemAdapter$RecommendItemHolder;->tvGameDesc:Landroid/widget/TextView;

    .line 83
    .line 84
    iget-boolean v0, p0, Lcom/tencent/mobileqq/minigame/adapter/RecommendItemAdapter;->isLandscape:Z

    .line 85
    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    const/high16 v0, 0x41080000    # 8.5f

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_2
    const/high16 v0, 0x41200000    # 10.0f

    .line 92
    .line 93
    :goto_2
    invoke-virtual {p3, v3, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 94
    .line 95
    .line 96
    new-instance p3, Lcom/tencent/mobileqq/minigame/adapter/a;

    .line 97
    .line 98
    invoke-direct {p3, p0, p1}, Lcom/tencent/mobileqq/minigame/adapter/a;-><init>(Lcom/tencent/mobileqq/minigame/adapter/RecommendItemAdapter;Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 102
    .line 103
    .line 104
    iget-object p3, p0, Lcom/tencent/mobileqq/minigame/adapter/RecommendItemAdapter;->ls:Lcom/tencent/mobileqq/minigame/adapter/RecommendItemAdapter$OnRecommendItemClickListener;

    .line 105
    .line 106
    invoke-interface {p3, p1}, Lcom/tencent/mobileqq/minigame/adapter/RecommendItemAdapter$OnRecommendItemClickListener;->onExposure(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;)V

    .line 107
    .line 108
    .line 109
    return-object p2
.end method

.method public setData(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/adapter/RecommendItemAdapter;->dataList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/adapter/RecommendItemAdapter;->dataList:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setIsLandscape(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/minigame/adapter/RecommendItemAdapter;->isLandscape:Z

    .line 2
    .line 3
    return-void
.end method
