.class public final Lcom/tencent/robot/adelie/kuikly/view/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u001a\u000e\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000\u001a\u000e\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0004\u001a\u0012\u0010\n\u001a\u00020\t*\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0007\u00a8\u0006\u000b"
    }
    d2 = {
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "markdownView",
        "Lcom/tencent/qqnt/rich/o;",
        "a",
        "Landroid/content/Context;",
        "context",
        "b",
        "Lcom/tencent/robot/adelie/kuikly/view/a;",
        "shadow",
        "",
        "c",
        "robot-business-impl_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final a(Landroidx/constraintlayout/widget/ConstraintLayout;)Lcom/tencent/qqnt/rich/o;
    .locals 15
    .param p0    # Landroidx/constraintlayout/widget/ConstraintLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "markdownView"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/qqnt/rich/o;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-string/jumbo v1, "markdownView.context"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v4, Lcom/tencent/qqnt/rich/l;

    .line 20
    .line 21
    invoke-direct {v4}, Lcom/tencent/qqnt/rich/l;-><init>()V

    .line 22
    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    new-instance v6, Lcom/tencent/qqnt/rich/k;

    .line 26
    .line 27
    new-instance v3, Lcom/tencent/qqnt/rich/g;

    .line 28
    .line 29
    const/4 v8, 0x0

    .line 30
    const/4 v9, 0x0

    .line 31
    new-instance v10, Lcom/tencent/robot/adelie/kuikly/view/e;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v7}, Lom2/b;->a(Landroid/content/Context;)Landroidx/lifecycle/LifecycleOwner;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-direct {v10, v1}, Lcom/tencent/robot/adelie/kuikly/view/e;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    .line 45
    .line 46
    .line 47
    const/4 v11, 0x0

    .line 48
    const/4 v12, 0x0

    .line 49
    const/16 v13, 0x1b

    .line 50
    .line 51
    const/4 v14, 0x0

    .line 52
    move-object v7, v3

    .line 53
    invoke-direct/range {v7 .. v14}, Lcom/tencent/qqnt/rich/g;-><init>(Lcom/tencent/android/androidbypass/e;Ljava/util/List;Lst/a;Ljava/util/List;Lut/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 54
    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    const/4 v7, 0x2

    .line 58
    invoke-direct {v6, v3, v1, v7, v1}, Lcom/tencent/qqnt/rich/k;-><init>(Lcom/tencent/qqnt/rich/g;Lcom/tencent/qqnt/rich/h;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 59
    .line 60
    .line 61
    move-object v1, v0

    .line 62
    move-object v3, p0

    .line 63
    invoke-direct/range {v1 .. v6}, Lcom/tencent/qqnt/rich/o;-><init>(Landroid/content/Context;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/tencent/qqnt/rich/l;Lcom/tencent/qqnt/rich/a;Lcom/tencent/qqnt/rich/k;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/tencent/qqnt/rich/o;->a()Lcom/tencent/android/androidbypass/enhance/i;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    if-eqz p0, :cond_0

    .line 71
    .line 72
    const/high16 v1, 0x3f600000    # 0.875f

    .line 73
    .line 74
    iput v1, p0, Lcom/tencent/android/androidbypass/enhance/i;->r:F

    .line 75
    .line 76
    sget-object v1, Lcom/tencent/qqnt/rich/util/a;->a:Lcom/tencent/qqnt/rich/util/a;

    .line 77
    .line 78
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 79
    .line 80
    const v3, 0x7f0611d0

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    const v3, 0x3f2e147b    # 0.68f

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v2, v3}, Lcom/tencent/qqnt/rich/util/a;->a(IF)I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    iput v1, p0, Lcom/tencent/android/androidbypass/enhance/i;->n:I

    .line 95
    .line 96
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 97
    .line 98
    const v2, 0x7f061182

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    iput v1, p0, Lcom/tencent/android/androidbypass/enhance/i;->o:I

    .line 106
    .line 107
    const/high16 v1, 0x41000000    # 8.0f

    .line 108
    .line 109
    iput v1, p0, Lcom/tencent/android/androidbypass/enhance/i;->c:F

    .line 110
    .line 111
    const/high16 v2, 0x41800000    # 16.0f

    .line 112
    .line 113
    iput v2, p0, Lcom/tencent/android/androidbypass/enhance/i;->e:F

    .line 114
    .line 115
    iput v1, p0, Lcom/tencent/android/androidbypass/enhance/i;->i0:F

    .line 116
    .line 117
    iput v2, p0, Lcom/tencent/android/androidbypass/enhance/i;->N:F

    .line 118
    .line 119
    iput v7, p0, Lcom/tencent/android/androidbypass/enhance/i;->u:I

    .line 120
    .line 121
    const/4 v1, 0x1

    .line 122
    iput v1, p0, Lcom/tencent/android/androidbypass/enhance/i;->v:I

    .line 123
    .line 124
    :cond_0
    return-object v0
.end method

.method public static final b(Landroid/content/Context;)Landroid/content/Context;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p0, Landroid/content/ContextWrapper;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p0, Landroid/content/ContextWrapper;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :cond_0
    const-string/jumbo v0, "realContext"

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object p0
.end method

.method public static final c(Lcom/tencent/qqnt/rich/o;Lcom/tencent/robot/adelie/kuikly/view/a;)V
    .locals 18
    .param p0    # Lcom/tencent/qqnt/rich/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/robot/adelie/kuikly/view/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, "<this>"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "shadow"

    .line 10
    .line 11
    .line 12
    move-object/from16 v2, p1

    .line 13
    .line 14
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lcom/tencent/qqnt/rich/j;

    .line 18
    .line 19
    new-instance v3, Lcom/tencent/qqnt/rich/c;

    .line 20
    .line 21
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/robot/adelie/kuikly/view/a;->b()Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/robot/adelie/kuikly/view/a;->c()Ljava/util/HashMap;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-direct {v3, v4, v5, v6}, Lcom/tencent/qqnt/rich/c;-><init>(Ljava/util/List;Ljava/util/HashMap;Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/robot/adelie/kuikly/view/a;->d()F

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    float-to-int v5, v2

    .line 42
    new-instance v17, Lcom/tencent/qqnt/rich/q;

    .line 43
    .line 44
    const/4 v7, 0x0

    .line 45
    const/4 v8, 0x0

    .line 46
    const/4 v9, 0x0

    .line 47
    const/4 v10, 0x0

    .line 48
    const/4 v11, 0x0

    .line 49
    const/4 v12, 0x0

    .line 50
    const/4 v13, 0x0

    .line 51
    const/4 v14, 0x0

    .line 52
    const/16 v15, 0xff

    .line 53
    .line 54
    const/16 v16, 0x0

    .line 55
    .line 56
    move-object/from16 v6, v17

    .line 57
    .line 58
    invoke-direct/range {v6 .. v16}, Lcom/tencent/qqnt/rich/q;-><init>(Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;IFIFFIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 59
    .line 60
    .line 61
    const/4 v8, 0x0

    .line 62
    const/16 v9, 0x32

    .line 63
    .line 64
    const/4 v10, 0x0

    .line 65
    move-object v2, v1

    .line 66
    invoke-direct/range {v2 .. v10}, Lcom/tencent/qqnt/rich/j;-><init>(Lcom/tencent/qqnt/rich/c;Lcom/tencent/qqnt/rich/p;ILcom/tencent/qqnt/rich/q;Lcom/tencent/qqnt/rich/e;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/rich/o;->c(Lcom/tencent/qqnt/rich/j;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method
