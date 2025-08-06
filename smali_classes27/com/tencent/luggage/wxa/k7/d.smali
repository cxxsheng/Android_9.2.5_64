.class public final Lcom/tencent/luggage/wxa/k7/d;
.super Landroid/widget/LinearLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/k7/d$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/tencent/luggage/wxa/k7/d$a;

.field public static final c:Landroid/util/SparseIntArray;


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/k7/d$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/k7/d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/k7/d;->b:Lcom/tencent/luggage/wxa/k7/d$a;

    .line 8
    .line 9
    new-instance v0, Landroid/util/SparseIntArray;

    .line 10
    .line 11
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/tencent/luggage/wxa/k7/d;->c:Landroid/util/SparseIntArray;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "ctx"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/luggage/wxa/k7/d;->a:Landroid/content/Context;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/k7/d;->a(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/k7/d;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/k7/d;->a:Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)I
    .locals 4

    .line 2
    sget-object v0, Lcom/tencent/luggage/wxa/k7/d;->c:Landroid/util/SparseIntArray;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/high16 v2, -0x80000000

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->get(II)I

    move-result v1

    if-eq v2, v1, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    .line 3
    :try_start_0
    invoke-static {}, Lcom/tencent/luggage/wxa/fd/o0;->a()Lcom/tencent/luggage/wxa/fd/o0;

    move-result-object v2

    const-string/jumbo v3, "dynamicInfo"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, p1, v3}, Lcom/tencent/luggage/wxa/fd/o0;->a(Ljava/lang/String;[Ljava/lang/String;)Lcom/tencent/luggage/wxa/fd/n0;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/fd/n0;->g()Lcom/tencent/luggage/wxa/fd/n0$d;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/tencent/luggage/wxa/fd/n0$d;->a:Lcom/tencent/luggage/wxa/fd/n0$d$a;

    if-eqz v2, :cond_1

    iget v2, v2, Lcom/tencent/luggage/wxa/fd/n0$d$a;->M:I

    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v3

    invoke-virtual {v0, v3, v2}, Landroid/util/SparseIntArray;->put(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move v1, v2

    goto :goto_0

    .line 5
    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "getTradingGuaranteeFlag by ContentProvider with appId:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", get exception"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "Luggage.WxaMenuHeader"

    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return v1
.end method

.method public final a(Landroid/content/Context;)V
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 6
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x1

    .line 7
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, -0x2

    .line 8
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 9
    invoke-direct {v2, v3, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    const/16 v7, 0x10

    .line 10
    invoke-virtual {v0, v7}, Landroid/widget/LinearLayout;->setGravity(I)V

    const v8, 0x7f0700e2

    .line 11
    invoke-static {v1, v8}, Lcom/tencent/luggage/wxa/no/a0;->c(Landroid/content/Context;I)I

    move-result v9

    const/4 v10, 0x0

    invoke-virtual {v0, v10, v10, v10, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 12
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 13
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v2, 0x1

    .line 14
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-array v9, v2, [Ljava/lang/Class;

    .line 15
    const-class v11, Landroid/content/Context;

    aput-object v11, v9, v10

    const-class v12, Landroid/widget/LinearLayout;

    invoke-virtual {v12, v9}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v9

    invoke-virtual {v9, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v13, v2, [Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    aput-object v14, v13, v10

    invoke-virtual {v9, v13}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/View;

    const-string/jumbo v13, "view"

    .line 16
    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v14, v9

    check-cast v14, Landroid/widget/LinearLayout;

    const/16 v15, 0x44

    .line 17
    invoke-static {v1, v15}, Lcom/tencent/luggage/wxa/no/a0;->a(Landroid/content/Context;I)I

    move-result v15

    const/4 v8, 0x2

    new-array v5, v8, [Ljava/lang/Class;

    .line 18
    sget-object v17, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v17, v5, v10

    aput-object v17, v5, v2

    const-class v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v7, v5}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v3, v8, [Ljava/lang/Object;

    aput-object v4, v3, v10

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v3, v2

    invoke-virtual {v5, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    const-string/jumbo v5, "lp"

    .line 19
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-virtual {v14, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v3, 0x7f0700cd

    .line 21
    invoke-static {v1, v3}, Lcom/tencent/luggage/wxa/no/a0;->c(Landroid/content/Context;I)I

    move-result v3

    invoke-static {v14, v3}, Lcom/tencent/luggage/wxa/no/a0;->b(Landroid/view/View;I)V

    const v3, 0x800013

    .line 22
    invoke-virtual {v14, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 23
    invoke-virtual {v14, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-array v15, v2, [Ljava/lang/Class;

    aput-object v11, v15, v10

    .line 24
    invoke-virtual {v12, v15}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v15

    invoke-virtual {v15, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v19

    aput-object v19, v3, v10

    invoke-virtual {v15, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    .line 25
    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v15, v3

    check-cast v15, Landroid/widget/LinearLayout;

    new-array v0, v8, [Ljava/lang/Class;

    aput-object v17, v0, v10

    aput-object v17, v0, v2

    .line 26
    invoke-virtual {v7, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    move-object/from16 v19, v9

    new-array v9, v8, [Ljava/lang/Object;

    aput-object v4, v9, v10

    aput-object v6, v9, v2

    invoke-virtual {v0, v9}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    .line 27
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-virtual {v15, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 29
    invoke-virtual {v15, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const v0, 0x800013

    .line 30
    invoke-virtual {v15, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-array v0, v2, [Ljava/lang/Class;

    aput-object v11, v0, v10

    .line 31
    const-class v9, Landroid/widget/RelativeLayout;

    invoke-virtual {v9, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v9, v2, [Ljava/lang/Object;

    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v20

    aput-object v20, v9, v10

    invoke-virtual {v0, v9}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 32
    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v9, v0

    check-cast v9, Landroid/widget/RelativeLayout;

    move-object/from16 v20, v3

    new-array v3, v8, [Ljava/lang/Class;

    aput-object v17, v3, v10

    aput-object v17, v3, v2

    .line 33
    invoke-virtual {v7, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v2, v8, [Ljava/lang/Object;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    aput-object v22, v2, v10

    const/4 v8, 0x1

    aput-object v6, v2, v8

    invoke-virtual {v3, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    .line 34
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v2

    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v10, 0x3f800000    # 1.0f

    .line 35
    iput v10, v3, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 36
    invoke-virtual {v9, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v2, 0x50

    .line 37
    invoke-virtual {v9, v2}, Landroid/widget/RelativeLayout;->setGravity(I)V

    new-array v2, v8, [Ljava/lang/Class;

    const/4 v3, 0x0

    aput-object v11, v2, v3

    .line 38
    const-class v10, Landroid/widget/ImageView;

    invoke-virtual {v10, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    move-object/from16 v24, v14

    new-array v14, v8, [Ljava/lang/Object;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    aput-object v8, v14, v3

    invoke-virtual {v2, v14}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    .line 39
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, v2

    check-cast v8, Landroid/widget/ImageView;

    const-string/jumbo v14, "icon"

    .line 40
    invoke-static {v8, v14}, Lcom/tencent/luggage/wxa/no/a0;->c(Landroid/view/View;Ljava/lang/String;)V

    const v14, 0x7f0700f1

    .line 41
    invoke-static {v1, v14}, Lcom/tencent/luggage/wxa/no/a0;->c(Landroid/content/Context;I)I

    move-result v23

    invoke-static {v1, v14}, Lcom/tencent/luggage/wxa/no/a0;->c(Landroid/content/Context;I)I

    move-result v25

    move-object/from16 v26, v0

    const/4 v14, 0x2

    new-array v0, v14, [Ljava/lang/Class;

    aput-object v17, v0, v3

    const/4 v3, 0x1

    aput-object v17, v0, v3

    .line 42
    const-class v14, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {v14, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    move-object/from16 v28, v15

    const/4 v3, 0x2

    new-array v15, v3, [Ljava/lang/Object;

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v23, 0x0

    aput-object v3, v15, v23

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v21, 0x1

    aput-object v3, v15, v21

    invoke-virtual {v0, v15}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    .line 43
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v0

    check-cast v3, Landroid/widget/RelativeLayout$LayoutParams;

    const v15, 0x7f070116

    .line 44
    invoke-static {v1, v15}, Lcom/tencent/luggage/wxa/no/a0;->c(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    const/16 v1, 0xa

    const/4 v15, -0x1

    .line 45
    invoke-virtual {v3, v1, v15}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const v15, 0x4c624567    # 5.9315612E7f

    const/16 v1, 0x8

    .line 46
    invoke-virtual {v3, v1, v15}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 47
    invoke-virtual {v8, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 48
    invoke-virtual {v9, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v3, 0x0

    aput-object v11, v2, v3

    .line 49
    invoke-virtual {v12, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v8, v0, [Ljava/lang/Object;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    aput-object v15, v8, v3

    invoke-virtual {v2, v8}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    .line 50
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, v2

    check-cast v8, Landroid/widget/LinearLayout;

    const-string/jumbo v15, "name_area"

    .line 51
    invoke-static {v8, v15}, Lcom/tencent/luggage/wxa/no/a0;->c(Landroid/view/View;Ljava/lang/String;)V

    const/4 v15, 0x2

    new-array v1, v15, [Ljava/lang/Class;

    aput-object v17, v1, v3

    aput-object v17, v1, v0

    .line 52
    invoke-virtual {v14, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    move-object/from16 v27, v12

    new-array v12, v15, [Ljava/lang/Object;

    aput-object v6, v12, v3

    aput-object v6, v12, v0

    invoke-virtual {v1, v12}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    .line 53
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v1

    check-cast v3, Landroid/widget/RelativeLayout$LayoutParams;

    const v6, 0x313c79

    .line 54
    invoke-virtual {v3, v0, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/4 v6, -0x1

    const/16 v12, 0xa

    .line 55
    invoke-virtual {v3, v12, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 56
    invoke-virtual {v8, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v1, 0x10

    .line 57
    invoke-virtual {v8, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-array v1, v0, [Ljava/lang/Class;

    const/4 v3, 0x0

    aput-object v11, v1, v3

    .line 58
    const-class v6, Landroid/widget/TextView;

    invoke-virtual {v6, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v12, v0, [Ljava/lang/Object;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    aput-object v15, v12, v3

    invoke-virtual {v1, v12}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    .line 59
    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v12, v1

    check-cast v12, Landroid/widget/TextView;

    const-string/jumbo v15, "name"

    .line 60
    invoke-static {v12, v15}, Lcom/tencent/luggage/wxa/no/a0;->c(Landroid/view/View;Ljava/lang/String;)V

    move-object/from16 v29, v14

    const/4 v15, 0x2

    new-array v14, v15, [Ljava/lang/Class;

    aput-object v17, v14, v3

    aput-object v17, v14, v0

    .line 61
    invoke-virtual {v7, v14}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v14

    invoke-virtual {v14, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    move-object/from16 v30, v2

    new-array v2, v15, [Ljava/lang/Object;

    aput-object v4, v2, v3

    aput-object v4, v2, v0

    invoke-virtual {v14, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    .line 62
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v0

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 63
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const/4 v3, -0x2

    .line 64
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    const/high16 v3, 0x3f800000    # 1.0f

    .line 65
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 66
    invoke-virtual {v12, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x800013

    .line 67
    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 68
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v2, "context"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f060d34

    invoke-static {v0, v3}, Lcom/tencent/luggage/wxa/no/a0;->b(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 69
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f0701f6

    invoke-static {v0, v3}, Lcom/tencent/luggage/wxa/no/a0;->c(Landroid/content/Context;I)I

    move-result v0

    int-to-float v0, v0

    const/4 v3, 0x0

    invoke-virtual {v12, v3, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 70
    invoke-virtual {v12}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    const/4 v14, 0x1

    invoke-virtual {v12, v0, v14}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 71
    invoke-virtual {v12, v14}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 72
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 73
    invoke-virtual {v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-array v0, v14, [Ljava/lang/Class;

    aput-object v11, v0, v3

    .line 74
    invoke-virtual {v10, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v1, v14, [Ljava/lang/Object;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    aput-object v12, v1, v3

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 75
    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v0

    check-cast v1, Landroid/widget/ImageView;

    const-string/jumbo v12, "trading_guarantee_icon"

    .line 76
    invoke-static {v1, v12}, Lcom/tencent/luggage/wxa/no/a0;->c(Landroid/view/View;Ljava/lang/String;)V

    const/4 v12, 0x2

    new-array v15, v12, [Ljava/lang/Class;

    aput-object v17, v15, v3

    aput-object v17, v15, v14

    .line 77
    invoke-virtual {v7, v15}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v15

    invoke-virtual {v15, v14}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    move-object/from16 v31, v9

    new-array v9, v12, [Ljava/lang/Object;

    aput-object v4, v9, v3

    aput-object v4, v9, v14

    invoke-virtual {v15, v9}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    .line 78
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v9, v3

    check-cast v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 79
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v14, 0x7f0700e2

    invoke-static {v12, v14}, Lcom/tencent/luggage/wxa/no/a0;->c(Landroid/content/Context;I)I

    move-result v12

    iput v12, v9, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 80
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v14}, Lcom/tencent/luggage/wxa/no/a0;->c(Landroid/content/Context;I)I

    move-result v12

    iput v12, v9, Landroid/widget/LinearLayout$LayoutParams;->height:I

    const/16 v12, 0x10

    .line 81
    iput v12, v9, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 82
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v14, 0x7f0701fb

    invoke-static {v12, v14}, Lcom/tencent/luggage/wxa/no/a0;->c(Landroid/content/Context;I)I

    move-result v12

    invoke-virtual {v9, v12}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 83
    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 84
    sget-object v3, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const v3, 0x7f08529c

    .line 85
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundResource(I)V

    const/16 v3, 0x8

    .line 86
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 87
    invoke-virtual {v8, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Class;

    const/4 v3, 0x0

    aput-object v11, v1, v3

    .line 88
    invoke-virtual {v6, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v9, v0, [Ljava/lang/Object;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    aput-object v12, v9, v3

    invoke-virtual {v1, v9}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    .line 89
    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v9, v1

    check-cast v9, Landroid/widget/TextView;

    const-string/jumbo v12, "debug_type_desc"

    .line 90
    invoke-static {v9, v12}, Lcom/tencent/luggage/wxa/no/a0;->c(Landroid/view/View;Ljava/lang/String;)V

    const/4 v12, 0x2

    new-array v14, v12, [Ljava/lang/Class;

    aput-object v17, v14, v3

    aput-object v17, v14, v0

    .line 91
    invoke-virtual {v7, v14}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v14

    invoke-virtual {v14, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v15, v12, [Ljava/lang/Object;

    aput-object v4, v15, v3

    aput-object v4, v15, v0

    invoke-virtual {v14, v15}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    .line 92
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v0

    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v12, -0x2

    .line 93
    iput v12, v3, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 94
    iput v12, v3, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 95
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v14, 0x7f07003f

    invoke-static {v12, v14}, Lcom/tencent/luggage/wxa/no/a0;->c(Landroid/content/Context;I)I

    move-result v12

    invoke-virtual {v3, v12}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 96
    invoke-virtual {v9, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 97
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v14}, Lcom/tencent/luggage/wxa/no/a0;->c(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v9, v0}, Lcom/tencent/luggage/wxa/no/a0;->b(Landroid/view/View;I)V

    .line 98
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v14}, Lcom/tencent/luggage/wxa/no/a0;->c(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v9, v0}, Lcom/tencent/luggage/wxa/no/a0;->c(Landroid/view/View;I)V

    .line 99
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f070165

    invoke-static {v0, v3}, Lcom/tencent/luggage/wxa/no/a0;->c(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v9, v0}, Lcom/tencent/luggage/wxa/no/a0;->d(Landroid/view/View;I)V

    .line 100
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v3}, Lcom/tencent/luggage/wxa/no/a0;->c(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v9, v0}, Lcom/tencent/luggage/wxa/no/a0;->a(Landroid/view/View;I)V

    const/16 v0, 0x11

    .line 101
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setGravity(I)V

    const/16 v0, 0x8

    .line 102
    invoke-virtual {v9, v0}, Landroid/view/View;->setVisibility(I)V

    const-string/jumbo v0, "develop"

    .line 103
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 104
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f085295

    invoke-static {v0, v3}, Lcom/tencent/luggage/wxa/no/a0;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 105
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v3, 0x9

    invoke-static {v0, v3}, Lcom/tencent/luggage/wxa/no/a0;->a(Landroid/content/Context;I)I

    move-result v0

    int-to-float v0, v0

    const/4 v3, 0x0

    invoke-virtual {v9, v3, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 106
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v12, 0x7f06183a

    invoke-static {v0, v12}, Lcom/tencent/luggage/wxa/no/a0;->b(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 107
    invoke-virtual {v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Class;

    aput-object v11, v1, v3

    .line 108
    invoke-virtual {v10, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v9, v0, [Ljava/lang/Object;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    aput-object v12, v9, v3

    invoke-virtual {v1, v9}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    .line 109
    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v9, v1

    check-cast v9, Landroid/widget/ImageView;

    const-string/jumbo v12, "original_label"

    .line 110
    invoke-static {v9, v12}, Lcom/tencent/luggage/wxa/no/a0;->c(Landroid/view/View;Ljava/lang/String;)V

    const/4 v12, 0x2

    new-array v15, v12, [Ljava/lang/Class;

    aput-object v17, v15, v3

    aput-object v17, v15, v0

    .line 111
    invoke-virtual {v7, v15}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v15

    invoke-virtual {v15, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v14, v12, [Ljava/lang/Object;

    aput-object v4, v14, v3

    aput-object v4, v14, v0

    invoke-virtual {v15, v14}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    .line 112
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v0

    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v12, -0x2

    .line 113
    iput v12, v3, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 114
    iput v12, v3, Landroid/widget/LinearLayout$LayoutParams;->height:I

    const/16 v12, 0x10

    .line 115
    iput v12, v3, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 116
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v14, 0x7f07003f

    invoke-static {v12, v14}, Lcom/tencent/luggage/wxa/no/a0;->c(Landroid/content/Context;I)I

    move-result v12

    invoke-virtual {v3, v12}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 117
    invoke-virtual {v9, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 118
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v9, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/16 v0, 0x8

    .line 119
    invoke-virtual {v9, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 120
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f0700f1

    invoke-static {v0, v3}, Lcom/tencent/luggage/wxa/no/a0;->c(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/view/View;->setMinimumWidth(I)V

    .line 121
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v3, 0xe

    invoke-static {v0, v3}, Lcom/tencent/luggage/wxa/no/a0;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/view/View;->setMinimumHeight(I)V

    const v0, 0x7f085290

    .line 122
    invoke-virtual {v9, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 123
    invoke-virtual {v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Class;

    const/4 v3, 0x0

    aput-object v11, v1, v3

    .line 124
    const-class v9, Lcom/tencent/mm/ui/widget/imageview/WeImageView;

    invoke-virtual {v9, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v9, v0, [Ljava/lang/Object;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    aput-object v12, v9, v3

    invoke-virtual {v1, v9}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    .line 125
    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v9, v1

    check-cast v9, Lcom/tencent/mm/ui/widget/imageview/WeImageView;

    const/4 v12, 0x2

    new-array v14, v12, [Ljava/lang/Class;

    aput-object v17, v14, v3

    aput-object v17, v14, v0

    .line 126
    invoke-virtual {v7, v14}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v14

    invoke-virtual {v14, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v15, v12, [Ljava/lang/Object;

    aput-object v4, v15, v3

    aput-object v4, v15, v0

    invoke-virtual {v14, v15}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    .line 127
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v0

    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 128
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v14, 0xa

    invoke-static {v12, v14}, Lcom/tencent/luggage/wxa/no/a0;->a(Landroid/content/Context;I)I

    move-result v12

    iput v12, v3, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 129
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v14, 0x14

    invoke-static {v12, v14}, Lcom/tencent/luggage/wxa/no/a0;->a(Landroid/content/Context;I)I

    move-result v12

    iput v12, v3, Landroid/widget/LinearLayout$LayoutParams;->height:I

    const/4 v12, 0x1

    .line 130
    iput v12, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 131
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v14, 0x2

    invoke-static {v12, v14}, Lcom/tencent/luggage/wxa/no/a0;->a(Landroid/content/Context;I)I

    move-result v12

    iput v12, v3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 132
    invoke-virtual {v9, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 133
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f060a2a

    invoke-static {v0, v3}, Lcom/tencent/luggage/wxa/no/a0;->b(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v9, v0}, Lcom/tencent/mm/ui/widget/imageview/WeImageView;->setIconColor(I)V

    const v0, 0x7f081916

    .line 134
    invoke-virtual {v9, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 135
    invoke-virtual {v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object/from16 v1, v30

    move-object/from16 v0, v31

    .line 136
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v1, 0x1

    new-array v3, v1, [Ljava/lang/Class;

    const/4 v8, 0x0

    aput-object v11, v3, v8

    .line 137
    invoke-virtual {v6, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v9, v1, [Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    aput-object v12, v9, v8

    invoke-virtual {v3, v9}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    .line 138
    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v9, v3

    check-cast v9, Landroid/widget/TextView;

    const-string/jumbo v12, "entity_name"

    .line 139
    invoke-static {v9, v12}, Lcom/tencent/luggage/wxa/no/a0;->c(Landroid/view/View;Ljava/lang/String;)V

    const/4 v12, 0x2

    new-array v14, v12, [Ljava/lang/Class;

    aput-object v17, v14, v8

    aput-object v17, v14, v1

    move-object/from16 v15, v29

    .line 140
    invoke-virtual {v15, v14}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v14

    invoke-virtual {v14, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v15, v12, [Ljava/lang/Object;

    aput-object v4, v15, v8

    aput-object v4, v15, v1

    invoke-virtual {v14, v15}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/ViewGroup$LayoutParams;

    .line 141
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v12, v8

    check-cast v12, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v14, -0x2

    .line 142
    iput v14, v12, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 143
    iput v14, v12, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 144
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14, v1}, Lcom/tencent/luggage/wxa/no/a0;->a(Landroid/content/Context;I)I

    move-result v14

    iput v14, v12, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    const/16 v1, 0x12

    const v14, 0x4982edc1

    .line 145
    invoke-virtual {v12, v1, v14}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/4 v1, 0x3

    .line 146
    invoke-virtual {v12, v1, v14}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 147
    invoke-virtual {v9, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 148
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v8, 0xc

    invoke-static {v1, v8}, Lcom/tencent/luggage/wxa/no/a0;->a(Landroid/content/Context;I)I

    move-result v1

    int-to-float v1, v1

    const/4 v12, 0x0

    invoke-virtual {v9, v12, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 149
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object/from16 v0, v26

    move-object/from16 v3, v28

    .line 150
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Class;

    aput-object v11, v1, v12

    move-object/from16 v9, v27

    .line 151
    invoke-virtual {v9, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v9, v0, [Ljava/lang/Object;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    aput-object v14, v9, v12

    invoke-virtual {v1, v9}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    .line 152
    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v9, v1

    check-cast v9, Landroid/widget/LinearLayout;

    const-string/jumbo v14, "status_ll"

    .line 153
    invoke-static {v9, v14}, Lcom/tencent/luggage/wxa/no/a0;->c(Landroid/view/View;Ljava/lang/String;)V

    const/4 v14, 0x2

    new-array v15, v14, [Ljava/lang/Class;

    aput-object v17, v15, v12

    aput-object v17, v15, v0

    .line 154
    invoke-virtual {v7, v15}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v15

    invoke-virtual {v15, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v8, v14, [Ljava/lang/Object;

    aput-object v4, v8, v12

    aput-object v4, v8, v0

    invoke-virtual {v15, v8}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    .line 155
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, v0

    check-cast v8, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v12, -0x2

    .line 156
    iput v12, v8, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 157
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v14, 0x18

    invoke-static {v12, v14}, Lcom/tencent/luggage/wxa/no/a0;->a(Landroid/content/Context;I)I

    move-result v12

    iput v12, v8, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 158
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v14, 0x1e

    invoke-static {v12, v14}, Lcom/tencent/luggage/wxa/no/a0;->a(Landroid/content/Context;I)I

    move-result v12

    iput v12, v8, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 159
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v14, 0x10

    invoke-static {v12, v14}, Lcom/tencent/luggage/wxa/no/a0;->a(Landroid/content/Context;I)I

    move-result v12

    iput v12, v8, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 160
    invoke-virtual {v9, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x0

    .line 161
    invoke-virtual {v9, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 162
    invoke-virtual {v9, v14}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 163
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x6

    invoke-static {v0, v8}, Lcom/tencent/luggage/wxa/no/a0;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v9, v0}, Lcom/tencent/luggage/wxa/no/a0;->b(Landroid/view/View;I)V

    .line 164
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v8}, Lcom/tencent/luggage/wxa/no/a0;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v9, v0}, Lcom/tencent/luggage/wxa/no/a0;->c(Landroid/view/View;I)V

    const/16 v0, 0x8

    .line 165
    invoke-virtual {v9, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x1

    new-array v8, v0, [Ljava/lang/Class;

    const/4 v12, 0x0

    aput-object v11, v8, v12

    .line 166
    invoke-virtual {v10, v8}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v8

    invoke-virtual {v8, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v14, v0, [Ljava/lang/Object;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    aput-object v0, v14, v12

    invoke-virtual {v8, v14}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 167
    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, v0

    check-cast v8, Landroid/widget/ImageView;

    const-string/jumbo v12, "status_icon"

    .line 168
    invoke-static {v8, v12}, Lcom/tencent/luggage/wxa/no/a0;->c(Landroid/view/View;Ljava/lang/String;)V

    .line 169
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v14, 0x2

    invoke-static {v12, v14}, Lcom/tencent/luggage/wxa/no/a0;->a(Landroid/content/Context;I)I

    move-result v12

    invoke-static {v8, v12}, Lcom/tencent/luggage/wxa/no/a0;->b(Landroid/view/View;I)V

    new-array v12, v14, [Ljava/lang/Class;

    const/4 v15, 0x0

    aput-object v17, v12, v15

    const/4 v15, 0x1

    aput-object v17, v12, v15

    .line 170
    invoke-virtual {v7, v12}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v12

    invoke-virtual {v12, v15}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    move-object/from16 v16, v10

    new-array v10, v14, [Ljava/lang/Object;

    const/4 v14, 0x0

    aput-object v4, v10, v14

    aput-object v4, v10, v15

    invoke-virtual {v12, v10}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/view/ViewGroup$LayoutParams;

    .line 171
    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v12, v10

    check-cast v12, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v14, -0x2

    .line 172
    iput v14, v12, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 173
    iput v14, v12, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 174
    invoke-virtual {v8, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 175
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v12, 0xe

    invoke-static {v10, v12}, Lcom/tencent/luggage/wxa/no/a0;->a(Landroid/content/Context;I)I

    move-result v10

    invoke-virtual {v8, v10}, Landroid/view/View;->setMinimumWidth(I)V

    .line 176
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v12}, Lcom/tencent/luggage/wxa/no/a0;->a(Landroid/content/Context;I)I

    move-result v10

    invoke-virtual {v8, v10}, Landroid/view/View;->setMinimumHeight(I)V

    .line 177
    invoke-virtual {v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v0, 0x1

    new-array v8, v0, [Ljava/lang/Class;

    const/4 v10, 0x0

    aput-object v11, v8, v10

    .line 178
    invoke-virtual {v6, v8}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v8

    invoke-virtual {v8, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v12, v0, [Ljava/lang/Object;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    aput-object v14, v12, v10

    invoke-virtual {v8, v12}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    .line 179
    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v12, v8

    check-cast v12, Landroid/widget/TextView;

    const-string/jumbo v14, "status_desc"

    .line 180
    invoke-static {v12, v14}, Lcom/tencent/luggage/wxa/no/a0;->c(Landroid/view/View;Ljava/lang/String;)V

    const/4 v14, 0x2

    new-array v15, v14, [Ljava/lang/Class;

    aput-object v17, v15, v10

    aput-object v17, v15, v0

    .line 181
    invoke-virtual {v7, v15}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v15

    invoke-virtual {v15, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    move-object/from16 v18, v7

    new-array v7, v14, [Ljava/lang/Object;

    aput-object v4, v7, v10

    aput-object v4, v7, v0

    invoke-virtual {v15, v7}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    .line 182
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, v0

    check-cast v7, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v10, -0x2

    .line 183
    iput v10, v7, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 184
    iput v10, v7, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 185
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v14, 0x3

    invoke-static {v10, v14}, Lcom/tencent/luggage/wxa/no/a0;->a(Landroid/content/Context;I)I

    move-result v10

    iput v10, v7, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 186
    invoke-virtual {v12, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x800013

    .line 187
    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 188
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v7, 0x7f061838

    invoke-static {v0, v7}, Lcom/tencent/luggage/wxa/no/a0;->b(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 189
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v7, 0xc

    invoke-static {v0, v7}, Lcom/tencent/luggage/wxa/no/a0;->a(Landroid/content/Context;I)I

    move-result v0

    int-to-float v0, v0

    const/4 v7, 0x0

    invoke-virtual {v12, v7, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 190
    invoke-virtual {v12}, Landroid/widget/TextView;->setSingleLine()V

    .line 191
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 192
    invoke-virtual {v9, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 193
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object/from16 v3, v20

    move-object/from16 v9, v24

    .line 194
    invoke-virtual {v9, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Class;

    aput-object v11, v1, v7

    .line 195
    invoke-virtual {v6, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v3, v0, [Ljava/lang/Object;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    aput-object v6, v3, v7

    invoke-virtual {v1, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    .line 196
    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v1

    check-cast v3, Landroid/widget/TextView;

    const-string/jumbo v6, "score"

    .line 197
    invoke-static {v3, v6}, Lcom/tencent/luggage/wxa/no/a0;->c(Landroid/view/View;Ljava/lang/String;)V

    const/4 v6, 0x2

    new-array v8, v6, [Ljava/lang/Class;

    aput-object v17, v8, v7

    aput-object v17, v8, v0

    move-object/from16 v10, v18

    .line 198
    invoke-virtual {v10, v8}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v8

    invoke-virtual {v8, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v12, v6, [Ljava/lang/Object;

    aput-object v4, v12, v7

    aput-object v4, v12, v0

    invoke-virtual {v8, v12}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    .line 199
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v0

    check-cast v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, -0x2

    .line 200
    iput v7, v6, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 201
    iput v7, v6, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 202
    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x800013

    .line 203
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 204
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v6, 0x7f060027

    invoke-static {v0, v6}, Lcom/tencent/luggage/wxa/no/a0;->b(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 205
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0xc

    invoke-static {v0, v6}, Lcom/tencent/luggage/wxa/no/a0;->a(Landroid/content/Context;I)I

    move-result v0

    int-to-float v0, v0

    const/4 v6, 0x0

    invoke-virtual {v3, v6, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 206
    invoke-virtual {v9, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object/from16 v0, p0

    move-object/from16 v9, v19

    .line 207
    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v1, 0x1

    new-array v3, v1, [Ljava/lang/Class;

    aput-object v11, v3, v6

    move-object/from16 v7, v16

    .line 208
    invoke-virtual {v7, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v7, v1, [Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    aput-object v8, v7, v6

    invoke-virtual {v3, v7}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    .line 209
    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, v3

    check-cast v7, Landroid/widget/ImageView;

    const-string/jumbo v8, "menu_line"

    .line 210
    invoke-static {v7, v8}, Lcom/tencent/luggage/wxa/no/a0;->c(Landroid/view/View;Ljava/lang/String;)V

    const/4 v8, 0x2

    new-array v9, v8, [Ljava/lang/Class;

    aput-object v17, v9, v6

    aput-object v17, v9, v1

    .line 211
    invoke-virtual {v10, v9}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v9

    invoke-virtual {v9, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v8, v8, [Ljava/lang/Object;

    aput-object v4, v8, v6

    aput-object v4, v8, v1

    invoke-virtual {v9, v8}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    .line 212
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v1

    check-cast v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x1

    .line 213
    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 214
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v6, 0x7f070534

    invoke-static {v5, v6}, Lcom/tencent/luggage/wxa/no/a0;->c(Landroid/content/Context;I)I

    move-result v5

    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 215
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v6, 0x7f0600c7

    invoke-static {v5, v6}, Lcom/tencent/luggage/wxa/no/a0;->b(Landroid/content/Context;I)I

    move-result v5

    invoke-virtual {v7, v5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 216
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0xc

    invoke-static {v5, v2}, Lcom/tencent/luggage/wxa/no/a0;->a(Landroid/content/Context;I)I

    move-result v2

    iput v2, v4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 217
    invoke-virtual {v7, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 218
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final setPage(Lcom/tencent/luggage/wxa/s6/i;)V
    .locals 12
    .param p1    # Lcom/tencent/luggage/wxa/s6/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "page"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/luggage/wxa/k7/a;->c:Lcom/tencent/luggage/wxa/k7/a$b;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/m4/b;->r1()Lcom/tencent/luggage/wxa/c5/e;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string/jumbo v2, "page.runtime"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/k7/a$b;->a(Lcom/tencent/luggage/wxa/c5/e;)Lcom/tencent/luggage/wxa/k7/a;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lcom/tencent/luggage/wxa/k7/d$b;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/k7/d$b;-><init>(Lcom/tencent/luggage/wxa/k7/d;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/k7/a;->a(Lcom/tencent/luggage/wxa/k7/a$c;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "page.appId"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/k7/d;->a(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const-string/jumbo v1, "trading_guarantee_icon"

    .line 46
    .line 47
    .line 48
    const/16 v2, 0x8

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    const/4 v4, 0x1

    .line 52
    if-ne v0, v4, :cond_0

    .line 53
    .line 54
    invoke-static {p0, v1}, Lcom/tencent/luggage/wxa/no/a0;->a(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    invoke-static {p0, v1}, Lcom/tencent/luggage/wxa/no/a0;->a(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    :goto_0
    new-instance v0, Lcom/tencent/luggage/wxa/k7/d$f;

    .line 70
    .line 71
    invoke-direct {v0, p0, p1}, Lcom/tencent/luggage/wxa/k7/d$f;-><init>(Lcom/tencent/luggage/wxa/k7/d;Lcom/tencent/luggage/wxa/s6/i;)V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v1, "icon"

    .line 75
    .line 76
    .line 77
    invoke-static {p0, v1}, Lcom/tencent/luggage/wxa/no/a0;->a(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-static {}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;->instance()Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-static {v5, v1}, Lcom/tencent/luggage/wxa/no/a0;->a(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Landroid/widget/ImageView;

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/m4/b;->r1()Lcom/tencent/luggage/wxa/c5/e;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    invoke-virtual {v7}, Lcom/tencent/luggage/wxa/c5/e;->M1()Lcom/tencent/luggage/wxa/j4/g;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    iget-object v7, v7, Lcom/tencent/luggage/wxa/fd/q;->c:Ljava/lang/String;

    .line 100
    .line 101
    new-instance v8, Lcom/tencent/mm/modelappbrand/image/WxaIconTransformation;

    .line 102
    .line 103
    invoke-direct {v8}, Lcom/tencent/mm/modelappbrand/image/WxaIconTransformation;-><init>()V

    .line 104
    .line 105
    .line 106
    const v9, 0x7f081d1c

    .line 107
    .line 108
    .line 109
    invoke-virtual {v6, v1, v7, v9, v8}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;->attach(Landroid/widget/ImageView;Ljava/lang/String;ILcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$j;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    new-instance v1, Lcom/tencent/luggage/wxa/k7/d$c;

    .line 113
    .line 114
    invoke-direct {v1, v0}, Lcom/tencent/luggage/wxa/k7/d$c;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v1, "name_area"

    .line 121
    .line 122
    .line 123
    invoke-static {p0, v1}, Lcom/tencent/luggage/wxa/no/a0;->a(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    new-instance v5, Lcom/tencent/luggage/wxa/k7/d$d;

    .line 128
    .line 129
    invoke-direct {v5, v0}, Lcom/tencent/luggage/wxa/k7/d$d;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 133
    .line 134
    .line 135
    const-string/jumbo v0, "name"

    .line 136
    .line 137
    .line 138
    invoke-static {p0, v0}, Lcom/tencent/luggage/wxa/no/a0;->a(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Landroid/widget/TextView;

    .line 143
    .line 144
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/m4/b;->r1()Lcom/tencent/luggage/wxa/c5/e;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/c5/e;->M1()Lcom/tencent/luggage/wxa/j4/g;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    iget-object v1, v1, Lcom/tencent/luggage/wxa/fd/q;->a:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 162
    .line 163
    .line 164
    const-string/jumbo v0, "debug_type_desc"

    .line 165
    .line 166
    .line 167
    invoke-static {p0, v0}, Lcom/tencent/luggage/wxa/no/a0;->a(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Landroid/widget/TextView;

    .line 172
    .line 173
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/m4/b;->r1()Lcom/tencent/luggage/wxa/c5/e;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/c5/e;->M1()Lcom/tencent/luggage/wxa/j4/g;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/fd/q;->a()I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    const/4 v5, 0x0

    .line 186
    if-eq v1, v4, :cond_2

    .line 187
    .line 188
    const/4 v6, 0x2

    .line 189
    if-eq v1, v6, :cond_1

    .line 190
    .line 191
    move-object v1, v5

    .line 192
    goto :goto_1

    .line 193
    :cond_1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/k7/d;->a:Landroid/content/Context;

    .line 194
    .line 195
    const v6, 0x7f12046d

    .line 196
    .line 197
    .line 198
    invoke-static {v1, v6}, Lcom/tencent/luggage/wxa/no/a0;->e(Landroid/content/Context;I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    goto :goto_1

    .line 203
    :cond_2
    iget-object v1, p0, Lcom/tencent/luggage/wxa/k7/d;->a:Landroid/content/Context;

    .line 204
    .line 205
    const v6, 0x7f12046e

    .line 206
    .line 207
    .line 208
    invoke-static {v1, v6}, Lcom/tencent/luggage/wxa/no/a0;->e(Landroid/content/Context;I)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 213
    .line 214
    .line 215
    if-eqz v1, :cond_4

    .line 216
    .line 217
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    if-eqz v1, :cond_3

    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_3
    move v1, v3

    .line 225
    goto :goto_3

    .line 226
    :cond_4
    :goto_2
    move v1, v4

    .line 227
    :goto_3
    if-eqz v1, :cond_5

    .line 228
    .line 229
    move v1, v2

    .line 230
    goto :goto_4

    .line 231
    :cond_5
    move v1, v3

    .line 232
    :goto_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 233
    .line 234
    .line 235
    const-string/jumbo v0, "original_label"

    .line 236
    .line 237
    .line 238
    invoke-static {p0, v0}, Lcom/tencent/luggage/wxa/no/a0;->a(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    check-cast v0, Landroid/widget/ImageView;

    .line 243
    .line 244
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/m4/b;->r1()Lcom/tencent/luggage/wxa/c5/e;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/c5/e;->I1()Lcom/tencent/luggage/wxa/j4/d;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    iget v1, v1, Lcom/tencent/luggage/wxa/fd/i;->g:I

    .line 253
    .line 254
    if-ne v1, v4, :cond_6

    .line 255
    .line 256
    move v2, v3

    .line 257
    :cond_6
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 258
    .line 259
    .line 260
    const-string/jumbo v0, "score"

    .line 261
    .line 262
    .line 263
    invoke-static {p0, v0}, Lcom/tencent/luggage/wxa/no/a0;->a(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    check-cast v0, Landroid/widget/TextView;

    .line 268
    .line 269
    sget-object v6, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    .line 270
    .line 271
    new-instance v9, Lcom/tencent/luggage/wxa/k7/d$e;

    .line 272
    .line 273
    invoke-direct {v9, p1, v0, v5}, Lcom/tencent/luggage/wxa/k7/d$e;-><init>(Lcom/tencent/luggage/wxa/s6/i;Landroid/widget/TextView;Lkotlin/coroutines/Continuation;)V

    .line 274
    .line 275
    .line 276
    const/4 v7, 0x0

    .line 277
    const/4 v8, 0x0

    .line 278
    const/4 v10, 0x3

    .line 279
    const/4 v11, 0x0

    .line 280
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 281
    .line 282
    .line 283
    const-string/jumbo p1, "status_ll"

    .line 284
    .line 285
    .line 286
    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/no/a0;->a(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    check-cast p1, Landroid/widget/LinearLayout;

    .line 291
    .line 292
    const-string/jumbo p1, "status_icon"

    .line 293
    .line 294
    .line 295
    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/no/a0;->a(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    check-cast p1, Landroid/widget/ImageView;

    .line 300
    .line 301
    const-string/jumbo p1, "status_desc"

    .line 302
    .line 303
    .line 304
    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/no/a0;->a(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    check-cast p1, Landroid/widget/TextView;

    .line 309
    .line 310
    return-void
.end method
