.class public final Lcom/tencent/mobileqq/teamwork/menu/aj$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/teamwork/menu/aj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0006\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J9\u0010\u000f\u001a\u00020\r2\u0006\u0010\t\u001a\u00020\u00082\u000e\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\n2\u0012\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\r0\u000c\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/mobileqq/teamwork/menu/aj$a;",
        "",
        "Landroid/widget/LinearLayout;",
        "container",
        "Lcom/tencent/nativepreview/wrapper/model/DocOutlineItem;",
        "item",
        "Landroid/view/View;",
        "c",
        "Landroid/app/Activity;",
        "activity",
        "",
        "items",
        "Lkotlin/Function1;",
        "",
        "listener",
        "d",
        "(Landroid/app/Activity;[Lcom/tencent/nativepreview/wrapper/model/DocOutlineItem;Lkotlin/jvm/functions/Function1;)V",
        "<init>",
        "()V",
        "tencentdoc-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/teamwork/menu/aj$a;-><init>()V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;[Lcom/tencent/nativepreview/wrapper/model/DocOutlineItem;ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/teamwork/menu/aj$a;->f(Lkotlin/jvm/functions/Function1;[Lcom/tencent/nativepreview/wrapper/model/DocOutlineItem;ILandroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/widget/ActionSheet;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/teamwork/menu/aj$a;->e(Lcom/tencent/widget/ActionSheet;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final c(Landroid/widget/LinearLayout;Lcom/tencent/nativepreview/wrapper/model/DocOutlineItem;)Landroid/view/View;
    .locals 6

    .line 1
    new-instance v0, Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 11
    .line 12
    const/4 v2, -0x2

    .line 13
    invoke-direct {v1, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 29
    .line 30
    sget-object v3, Lcom/tencent/nativepreview/util/a;->a:Lcom/tencent/nativepreview/util/a;

    .line 31
    .line 32
    const/high16 v4, 0x40a00000    # 5.0f

    .line 33
    .line 34
    invoke-virtual {v3, v4, v2}, Lcom/tencent/nativepreview/util/a;->a(FF)F

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    float-to-int v5, v5

    .line 39
    iput v5, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 40
    .line 41
    invoke-virtual {v3, v4, v2}, Lcom/tencent/nativepreview/util/a;->a(FF)F

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    float-to-int v4, v4

    .line 46
    iput v4, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 47
    .line 48
    sget-object v4, Lcom/tencent/nativepreview/biz/OutlineStyle;->e:Lcom/tencent/nativepreview/biz/OutlineStyle$a;

    .line 49
    .line 50
    invoke-virtual {p2}, Lcom/tencent/nativepreview/wrapper/model/DocOutlineItem;->getPresetStyle()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    invoke-virtual {v4, v5}, Lcom/tencent/nativepreview/biz/OutlineStyle$a;->c(I)Lcom/tencent/nativepreview/biz/OutlineStyle;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {p2}, Lcom/tencent/nativepreview/wrapper/model/DocOutlineItem;->getTitle()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4}, Lcom/tencent/nativepreview/biz/OutlineStyle;->d()F

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4}, Lcom/tencent/nativepreview/biz/OutlineStyle;->e()I

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4}, Lcom/tencent/nativepreview/biz/OutlineStyle;->f()F

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    invoke-virtual {v3, p2, v2}, Lcom/tencent/nativepreview/util/a;->a(FF)F

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    float-to-int p2, p2

    .line 88
    const/4 v2, 0x0

    .line 89
    invoke-virtual {v0, p2, v2, v2, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 93
    .line 94
    .line 95
    return-object v0
.end method

.method private static final e(Lcom/tencent/widget/ActionSheet;Landroid/view/View;)V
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
    invoke-virtual {p0}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private static final f(Lkotlin/jvm/functions/Function1;[Lcom/tencent/nativepreview/wrapper/model/DocOutlineItem;ILandroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p3}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "$listener"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    aget-object p1, p1, p2

    .line 15
    .line 16
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0, p3}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final d(Landroid/app/Activity;[Lcom/tencent/nativepreview/wrapper/model/DocOutlineItem;Lkotlin/jvm/functions/Function1;)V
    .locals 6
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [Lcom/tencent/nativepreview/wrapper/model/DocOutlineItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "[",
            "Lcom/tencent/nativepreview/wrapper/model/DocOutlineItem;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/nativepreview/wrapper/model/DocOutlineItem;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "listener"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/widget/ActionSheet;->create(Landroid/content/Context;)Lcom/tencent/widget/ActionSheet;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, "layout_inflater"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    instance-of v1, p1, Landroid/view/LayoutInflater;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    check-cast p1, Landroid/view/LayoutInflater;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object p1, v2

    .line 33
    :goto_0
    if-eqz p1, :cond_1

    .line 34
    .line 35
    const v1, 0x7f0d1156

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    :cond_1
    const/4 p1, 0x1

    .line 43
    if-nez v2, :cond_2

    .line 44
    .line 45
    const-string/jumbo p2, "DocOutlineUtils"

    .line 46
    .line 47
    .line 48
    const-string/jumbo p3, "inflate view failed"

    .line 49
    .line 50
    .line 51
    invoke-static {p2, p1, p3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    const v1, 0x7f0a29e4

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const-string/jumbo v3, "null cannot be cast to non-null type android.view.View"

    .line 63
    .line 64
    .line 65
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    new-instance v4, Lcom/tencent/mobileqq/teamwork/menu/ah;

    .line 69
    .line 70
    invoke-direct {v4, v0}, Lcom/tencent/mobileqq/teamwork/menu/ah;-><init>(Lcom/tencent/widget/ActionSheet;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v2}, Lcom/tencent/widget/ActionSheet;->addView(Landroid/view/View;)V

    .line 77
    .line 78
    .line 79
    const v1, 0x7f0a17a8

    .line 80
    .line 81
    .line 82
    const/4 v4, 0x0

    .line 83
    if-eqz p2, :cond_6

    .line 84
    .line 85
    array-length v5, p2

    .line 86
    if-nez v5, :cond_3

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    move p1, v4

    .line 90
    :goto_1
    if-eqz p1, :cond_4

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_4
    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const/16 v1, 0x8

    .line 101
    .line 102
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 103
    .line 104
    .line 105
    const p1, 0x7f0a3f99

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    const-string/jumbo v1, "null cannot be cast to non-null type android.widget.LinearLayout"

    .line 113
    .line 114
    .line 115
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    check-cast p1, Landroid/widget/LinearLayout;

    .line 119
    .line 120
    array-length v1, p2

    .line 121
    :goto_2
    if-ge v4, v1, :cond_5

    .line 122
    .line 123
    aget-object v2, p2, v4

    .line 124
    .line 125
    invoke-direct {p0, p1, v2}, Lcom/tencent/mobileqq/teamwork/menu/aj$a;->c(Landroid/widget/LinearLayout;Lcom/tencent/nativepreview/wrapper/model/DocOutlineItem;)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    new-instance v3, Lcom/tencent/mobileqq/teamwork/menu/ai;

    .line 130
    .line 131
    invoke-direct {v3, p3, p2, v4}, Lcom/tencent/mobileqq/teamwork/menu/ai;-><init>(Lkotlin/jvm/functions/Function1;[Lcom/tencent/nativepreview/wrapper/model/DocOutlineItem;I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 135
    .line 136
    .line 137
    add-int/lit8 v4, v4, 0x1

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_5
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_6
    :goto_3
    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 155
    .line 156
    .line 157
    return-void
.end method
