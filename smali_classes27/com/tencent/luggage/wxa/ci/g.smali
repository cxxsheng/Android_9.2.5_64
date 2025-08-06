.class public final Lcom/tencent/luggage/wxa/ci/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/ci/g$b;,
        Lcom/tencent/luggage/wxa/ci/g$a;
    }
.end annotation


# static fields
.field public static final L:Lcom/tencent/luggage/wxa/ci/g$a;


# instance fields
.field public C:Z

.field public D:Z

.field public E:Z

.field public F:I

.field public G:Lkotlin/jvm/functions/Function2;

.field public H:Lkotlin/jvm/functions/Function0;

.field public I:Lkotlin/jvm/functions/Function1;

.field public J:Lkotlin/jvm/functions/Function0;

.field public final K:Lcom/tencent/luggage/wxa/ci/g$c;

.field public final a:Lcom/tencent/luggage/wxa/bi/b;

.field public final b:Lcom/tencent/luggage/wxa/ci/i;

.field public final c:Z

.field public d:Landroid/app/Dialog;

.field public e:Landroid/content/Context;

.field public f:Landroid/view/View;

.field public g:Lcom/tencent/luggage/wxa/ci/g$b;

.field public h:I

.field public i:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

.field public j:Z

.field public k:I

.field public l:Landroid/view/View;

.field public m:Landroid/view/ViewTreeObserver;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/ci/g$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/ci/g$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/ci/g;->L:Lcom/tencent/luggage/wxa/ci/g$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ZLcom/tencent/luggage/wxa/bi/b;Lcom/tencent/luggage/wxa/ci/i;Z)V
    .locals 1

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "videoCastHandler"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "videoCastDeviceManager"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p3, p0, Lcom/tencent/luggage/wxa/ci/g;->a:Lcom/tencent/luggage/wxa/bi/b;

    .line 3
    iput-object p4, p0, Lcom/tencent/luggage/wxa/ci/g;->b:Lcom/tencent/luggage/wxa/ci/i;

    .line 4
    iput-boolean p5, p0, Lcom/tencent/luggage/wxa/ci/g;->c:Z

    .line 5
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ci/g;->e:Landroid/content/Context;

    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/ci/g;->D:Z

    .line 7
    iput-boolean p2, p0, Lcom/tencent/luggage/wxa/ci/g;->E:Z

    .line 8
    sget-object p1, Lcom/tencent/luggage/wxa/ci/g$h;->a:Lcom/tencent/luggage/wxa/ci/g$h;

    iput-object p1, p0, Lcom/tencent/luggage/wxa/ci/g;->I:Lkotlin/jvm/functions/Function1;

    .line 9
    new-instance p1, Lcom/tencent/luggage/wxa/ci/g$c;

    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/ci/g$c;-><init>(Lcom/tencent/luggage/wxa/ci/g;)V

    iput-object p1, p0, Lcom/tencent/luggage/wxa/ci/g;->K:Lcom/tencent/luggage/wxa/ci/g$c;

    .line 10
    iget-object p2, p0, Lcom/tencent/luggage/wxa/ci/g;->e:Landroid/content/Context;

    instance-of p4, p2, Landroid/app/Activity;

    if-eqz p4, :cond_0

    const-string/jumbo p4, "null cannot be cast to non-null type android.app.Activity"

    .line 11
    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/app/Activity;

    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p2

    const-string/jumbo p4, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/view/ViewGroup;

    const p4, 0x1020002

    .line 12
    invoke-virtual {p2, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/luggage/wxa/ci/g;->l:Landroid/view/View;

    .line 13
    :cond_0
    iget-object p2, p0, Lcom/tencent/luggage/wxa/ci/g;->e:Landroid/content/Context;

    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/ci/g;->a(Landroid/content/Context;)V

    .line 14
    invoke-virtual {p3}, Lcom/tencent/luggage/wxa/bi/b;->g()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object p2

    if-eqz p2, :cond_1

    const/4 p3, 0x4

    const/4 p4, -0x1

    invoke-virtual {p2, p3, p4, p1}, Lcom/tencent/luggage/wxa/ic/g;->a(IILcom/tencent/luggage/wxa/ic/z;)V

    :cond_1
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;ZLcom/tencent/luggage/wxa/bi/b;Lcom/tencent/luggage/wxa/ci/i;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p6, p6, 0x2

    if-eqz p6, :cond_0

    const/4 p2, 0x1

    :cond_0
    move v2, p2

    move-object v0, p0

    move-object v1, p1

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    .line 15
    invoke-direct/range {v0 .. v5}, Lcom/tencent/luggage/wxa/ci/g;-><init>(Landroid/content/Context;ZLcom/tencent/luggage/wxa/bi/b;Lcom/tencent/luggage/wxa/ci/i;Z)V

    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/ci/g;)Lcom/tencent/luggage/wxa/ci/g$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/ci/g;->K:Lcom/tencent/luggage/wxa/ci/g$c;

    return-object p0
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/ci/g;Landroid/view/ViewTreeObserver;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ci/g;->m:Landroid/view/ViewTreeObserver;

    return-void
.end method

.method public static final synthetic b(Lcom/tencent/luggage/wxa/ci/g;)Lkotlin/jvm/functions/Function2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/ci/g;->G:Lkotlin/jvm/functions/Function2;

    return-object p0
.end method

.method public static final synthetic c(Lcom/tencent/luggage/wxa/ci/g;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/ci/g;->l:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic d(Lcom/tencent/luggage/wxa/ci/g;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/ci/g;->e:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic e(Lcom/tencent/luggage/wxa/ci/g;)Landroid/view/ViewTreeObserver;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/ci/g;->m:Landroid/view/ViewTreeObserver;

    return-object p0
.end method

.method public static final synthetic f(Lcom/tencent/luggage/wxa/ci/g;)Lkotlin/jvm/functions/Function0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/ci/g;->H:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public static final synthetic g(Lcom/tencent/luggage/wxa/ci/g;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ci/g;->f()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final a()Lkotlin/jvm/functions/Function0;
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ci/g;->J:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final a(Landroid/content/Context;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 6
    iget-boolean v2, v0, Lcom/tencent/luggage/wxa/ci/g;->E:Z

    if-eqz v2, :cond_0

    .line 7
    new-instance v2, Lcom/tencent/mm/ui/widget/dialog/CustomSheetDialog;

    invoke-static/range {p1 .. p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v2, v1}, Lcom/tencent/mm/ui/widget/dialog/CustomSheetDialog;-><init>(Landroid/content/Context;)V

    goto :goto_0

    .line 8
    :cond_0
    new-instance v2, Lcom/google/android/material/bottomsheet/a;

    invoke-static/range {p1 .. p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v2, v1}, Lcom/google/android/material/bottomsheet/a;-><init>(Landroid/content/Context;)V

    .line 9
    :goto_0
    iput-object v2, v0, Lcom/tencent/luggage/wxa/ci/g;->d:Landroid/app/Dialog;

    const v2, 0x7f0d0afd

    const/4 v3, 0x0

    .line 10
    invoke-static {v1, v2, v3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const-string/jumbo v2, "inflate(context, R.layou\u2026video_cast_devices, null)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/tencent/luggage/wxa/ci/g;->f:Landroid/view/View;

    .line 11
    sget-object v2, Lcom/tencent/luggage/wxa/kl/c;->l:Lcom/tencent/luggage/wxa/kl/c$a;

    const-string/jumbo v20, "rootView"

    if-nez v1, :cond_1

    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_1
    const v4, 0x7f0a7353

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const-string/jumbo v1, "rootView.findViewById(R.id.tv_title)"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1fee

    const/16 v19, 0x0

    move-object v4, v2

    invoke-static/range {v4 .. v19}, Lcom/tencent/luggage/wxa/kl/c$a;->a(Lcom/tencent/luggage/wxa/kl/c$a;Landroid/view/View;Ljava/lang/Class;Ljava/lang/Integer;ZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 12
    iget-object v1, v0, Lcom/tencent/luggage/wxa/ci/g;->f:Landroid/view/View;

    if-nez v1, :cond_2

    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_2
    const v4, 0x7f0a7196

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    .line 13
    new-instance v1, Lcom/tencent/luggage/wxa/ci/g$d;

    invoke-direct {v1, v0}, Lcom/tencent/luggage/wxa/ci/g$d;-><init>(Lcom/tencent/luggage/wxa/ci/g;)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string/jumbo v1, "help"

    .line 14
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f1208de

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-class v6, Landroid/widget/Button;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1ff8

    const/16 v19, 0x0

    move-object v4, v2

    invoke-static/range {v4 .. v19}, Lcom/tencent/luggage/wxa/kl/c$a;->a(Lcom/tencent/luggage/wxa/kl/c$a;Landroid/view/View;Ljava/lang/Class;Ljava/lang/Integer;ZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 15
    iget-object v1, v0, Lcom/tencent/luggage/wxa/ci/g;->f:Landroid/view/View;

    if-nez v1, :cond_3

    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_3
    const v4, 0x7f0a09d5

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v15, 0x1

    .line 16
    invoke-virtual {v1, v15}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 17
    iget-object v4, v0, Lcom/tencent/luggage/wxa/ci/g;->f:Landroid/view/View;

    if-nez v4, :cond_4

    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_4
    const v5, 0x7f0a2f7c

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    .line 18
    new-instance v4, Lcom/tencent/luggage/wxa/ci/g$e;

    invoke-direct {v4, v0}, Lcom/tencent/luggage/wxa/ci/g$e;-><init>(Lcom/tencent/luggage/wxa/ci/g;)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string/jumbo v4, "closeClickArea"

    .line 19
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f12052b

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-class v6, Landroid/widget/Button;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1ff8

    const/16 v21, 0x0

    move-object v4, v2

    move v2, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move/from16 v18, v19

    move-object/from16 v19, v21

    invoke-static/range {v4 .. v19}, Lcom/tencent/luggage/wxa/kl/c$a;->a(Lcom/tencent/luggage/wxa/kl/c$a;Landroid/view/View;Ljava/lang/Class;Ljava/lang/Integer;ZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 20
    iget-object v4, v0, Lcom/tencent/luggage/wxa/ci/g;->f:Landroid/view/View;

    if-nez v4, :cond_5

    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_5
    const v5, 0x7f0a2f7b    # 1.8368E38f

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    .line 21
    sget-object v5, Lcom/tencent/luggage/wxa/h6/l;->a:Lcom/tencent/luggage/wxa/h6/l;

    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/h6/l;->c()Z

    move-result v5

    if-eqz v5, :cond_6

    .line 22
    iget-object v5, v0, Lcom/tencent/luggage/wxa/ci/g;->e:Landroid/content/Context;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v6, 0x7f0800eb

    invoke-static {v5, v6}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    .line 23
    :cond_6
    iget-object v5, v0, Lcom/tencent/luggage/wxa/ci/g;->e:Landroid/content/Context;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v6, 0x7f0800e7

    invoke-static {v5, v6}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 24
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/ci/g;->g()Z

    move-result v4

    iput-boolean v4, v0, Lcom/tencent/luggage/wxa/ci/g;->j:Z

    .line 25
    iget-object v4, v0, Lcom/tencent/luggage/wxa/ci/g;->e:Landroid/content/Context;

    const v5, 0x7f07053c

    invoke-static {v4, v5}, Lcom/tencent/luggage/wxa/mo/o;->c(Landroid/content/Context;I)I

    move-result v4

    .line 26
    iget-boolean v5, v0, Lcom/tencent/luggage/wxa/ci/g;->j:Z

    const v6, 0x7f070534

    if-eqz v5, :cond_7

    int-to-double v4, v4

    const-wide/high16 v7, 0x4012000000000000L    # 4.5

    mul-double/2addr v4, v7

    double-to-int v4, v4

    .line 27
    iget-object v5, v0, Lcom/tencent/luggage/wxa/ci/g;->e:Landroid/content/Context;

    invoke-static {v5, v6}, Lcom/tencent/luggage/wxa/mo/o;->c(Landroid/content/Context;I)I

    move-result v5

    goto :goto_2

    :cond_7
    int-to-double v4, v4

    const-wide/high16 v7, 0x401a000000000000L    # 6.5

    mul-double/2addr v4, v7

    double-to-int v4, v4

    .line 28
    iget-object v5, v0, Lcom/tencent/luggage/wxa/ci/g;->e:Landroid/content/Context;

    invoke-static {v5, v6}, Lcom/tencent/luggage/wxa/mo/o;->c(Landroid/content/Context;I)I

    move-result v5

    :goto_2
    add-int/2addr v4, v5

    .line 29
    iput v4, v0, Lcom/tencent/luggage/wxa/ci/g;->h:I

    .line 30
    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v5, v0, Lcom/tencent/luggage/wxa/ci/g;->e:Landroid/content/Context;

    invoke-direct {v4, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    const/4 v4, 0x0

    .line 31
    invoke-virtual {v1, v4}, Landroid/view/View;->setFocusable(Z)V

    .line 32
    new-instance v5, Lcom/tencent/luggage/wxa/ci/g$b;

    invoke-direct {v5, v0}, Lcom/tencent/luggage/wxa/ci/g$b;-><init>(Lcom/tencent/luggage/wxa/ci/g;)V

    iput-object v5, v0, Lcom/tencent/luggage/wxa/ci/g;->g:Lcom/tencent/luggage/wxa/ci/g$b;

    .line 33
    invoke-virtual {v1, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 34
    invoke-virtual {v1, v2}, Landroid/view/View;->setOverScrollMode(I)V

    .line 35
    iget-object v1, v0, Lcom/tencent/luggage/wxa/ci/g;->d:Landroid/app/Dialog;

    const-string/jumbo v2, "mBottomSheetDialog"

    if-nez v1, :cond_8

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_8
    iget-object v5, v0, Lcom/tencent/luggage/wxa/ci/g;->f:Landroid/view/View;

    if-nez v5, :cond_9

    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v3

    :cond_9
    invoke-virtual {v1, v5}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 36
    iget-boolean v1, v0, Lcom/tencent/luggage/wxa/ci/g;->E:Z

    if-nez v1, :cond_b

    .line 37
    iget-object v1, v0, Lcom/tencent/luggage/wxa/ci/g;->f:Landroid/view/View;

    if-nez v1, :cond_a

    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_a
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const-string/jumbo v5, "null cannot be cast to non-null type android.view.View"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->from(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/luggage/wxa/ci/g;->i:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 38
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v5, v0, Lcom/tencent/luggage/wxa/ci/g;->h:I

    invoke-virtual {v1, v5}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setPeekHeight(I)V

    .line 39
    :cond_b
    iget-object v1, v0, Lcom/tencent/luggage/wxa/ci/g;->d:Landroid/app/Dialog;

    if-nez v1, :cond_c

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_c
    new-instance v5, Lcom/tencent/luggage/wxa/ci/g$f;

    invoke-direct {v5, v0}, Lcom/tencent/luggage/wxa/ci/g$f;-><init>(Lcom/tencent/luggage/wxa/ci/g;)V

    invoke-virtual {v1, v5}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 40
    iget-object v1, v0, Lcom/tencent/luggage/wxa/ci/g;->d:Landroid/app/Dialog;

    if-nez v1, :cond_d

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_d
    new-instance v5, Lcom/tencent/luggage/wxa/ci/g$g;

    invoke-direct {v5, v0}, Lcom/tencent/luggage/wxa/ci/g$g;-><init>(Lcom/tencent/luggage/wxa/ci/g;)V

    invoke-virtual {v1, v5}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 41
    iget-object v1, v0, Lcom/tencent/luggage/wxa/ci/g;->d:Landroid/app/Dialog;

    if-nez v1, :cond_e

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_e
    move-object v3, v1

    :goto_3
    invoke-virtual {v3, v4}, Landroid/app/Dialog;->setCancelable(Z)V

    return-void
.end method

.method public final a(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ci/g;->J:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final a(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string/jumbo v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ci/g;->I:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final a(Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 42
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ci/g;->G:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final b()Lkotlin/jvm/functions/Function1;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ci/g;->I:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final c()I
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ci/g;->e:Landroid/content/Context;

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_0

    const-string/jumbo v1, "null cannot be cast to non-null type android.app.Activity"

    .line 3
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final d()Lcom/tencent/luggage/wxa/ci/i;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ci/g;->b:Lcom/tencent/luggage/wxa/ci/i;

    return-object v0
.end method

.method public final e()Lcom/tencent/luggage/wxa/bi/b;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ci/g;->a:Lcom/tencent/luggage/wxa/bi/b;

    return-object v0
.end method

.method public final f()Z
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ci/g;->b:Lcom/tencent/luggage/wxa/ci/i;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ci/i;->d()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final g()Z
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ci/g;->e:Landroid/content/Context;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final h()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/ci/g;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public final i()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ci/g;->d:Landroid/app/Dialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public final j()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ci/g;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ci/g;->d:Landroid/app/Dialog;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ci/g;->g:Lcom/tencent/luggage/wxa/ci/g$b;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    const-string/jumbo v0, "recycleViewAdapter"

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 24
    .line 25
    .line 26
    :cond_2
    return-void
.end method

.method public final k()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ci/g;->f:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "rootView"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v3, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 24
    .line 25
    iget-boolean v3, p0, Lcom/tencent/luggage/wxa/ci/g;->E:Z

    .line 26
    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    iget-object v3, p0, Lcom/tencent/luggage/wxa/ci/g;->e:Landroid/content/Context;

    .line 30
    .line 31
    const v4, 0x7f07053c

    .line 32
    .line 33
    .line 34
    invoke-static {v3, v4}, Lcom/tencent/luggage/wxa/mo/o;->c(Landroid/content/Context;I)I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    int-to-double v3, v3

    .line 39
    const-wide/high16 v5, 0x401a000000000000L    # 6.5

    .line 40
    .line 41
    mul-double/2addr v3, v5

    .line 42
    double-to-int v3, v3

    .line 43
    iput v3, p0, Lcom/tencent/luggage/wxa/ci/g;->h:I

    .line 44
    .line 45
    :cond_1
    iget v3, p0, Lcom/tencent/luggage/wxa/ci/g;->h:I

    .line 46
    .line 47
    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 48
    .line 49
    iget-boolean v3, p0, Lcom/tencent/luggage/wxa/ci/g;->j:Z

    .line 50
    .line 51
    if-eqz v3, :cond_5

    .line 52
    .line 53
    iget-object v3, p0, Lcom/tencent/luggage/wxa/ci/g;->l:Landroid/view/View;

    .line 54
    .line 55
    if-eqz v3, :cond_5

    .line 56
    .line 57
    new-instance v3, Landroid/graphics/Rect;

    .line 58
    .line 59
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 60
    .line 61
    .line 62
    iget-object v4, p0, Lcom/tencent/luggage/wxa/ci/g;->l:Landroid/view/View;

    .line 63
    .line 64
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v3}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 68
    .line 69
    .line 70
    iget-boolean v4, p0, Lcom/tencent/luggage/wxa/ci/g;->E:Z

    .line 71
    .line 72
    if-eqz v4, :cond_4

    .line 73
    .line 74
    iget v4, v3, Landroid/graphics/Rect;->right:I

    .line 75
    .line 76
    int-to-float v4, v4

    .line 77
    const/high16 v5, 0x3f800000    # 1.0f

    .line 78
    .line 79
    mul-float/2addr v4, v5

    .line 80
    const/4 v5, 0x4

    .line 81
    int-to-float v5, v5

    .line 82
    mul-float/2addr v4, v5

    .line 83
    const/16 v5, 0xa

    .line 84
    .line 85
    int-to-float v5, v5

    .line 86
    div-float/2addr v4, v5

    .line 87
    float-to-int v4, v4

    .line 88
    iput v4, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 89
    .line 90
    iget v4, p0, Lcom/tencent/luggage/wxa/ci/g;->F:I

    .line 91
    .line 92
    if-eqz v4, :cond_2

    .line 93
    .line 94
    iput v4, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 95
    .line 96
    :cond_2
    iget-object v4, p0, Lcom/tencent/luggage/wxa/ci/g;->e:Landroid/content/Context;

    .line 97
    .line 98
    invoke-static {v4}, Lcom/tencent/luggage/wxa/mo/q;->g(Landroid/content/Context;)Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-eqz v4, :cond_3

    .line 103
    .line 104
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 105
    .line 106
    iget-object v4, p0, Lcom/tencent/luggage/wxa/ci/g;->e:Landroid/content/Context;

    .line 107
    .line 108
    invoke-static {v4}, Lcom/tencent/luggage/wxa/mo/q;->f(Landroid/content/Context;)I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    sub-int/2addr v3, v4

    .line 113
    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_3
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 117
    .line 118
    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_4
    iget v3, v3, Landroid/graphics/Rect;->right:I

    .line 122
    .line 123
    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 124
    .line 125
    :cond_5
    :goto_0
    iget-object v3, p0, Lcom/tencent/luggage/wxa/ci/g;->f:Landroid/view/View;

    .line 126
    .line 127
    if-nez v3, :cond_6

    .line 128
    .line 129
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_6
    move-object v1, v3

    .line 134
    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method public final l()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ci/g;->d:Landroid/app/Dialog;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ci/g;->i:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setHideable(Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ci/g;->e:Landroid/content/Context;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    const-string/jumbo v1, "null cannot be cast to non-null type android.app.Activity"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast v0, Landroid/app/Activity;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ci/g;->d:Landroid/app/Dialog;

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    const-string/jumbo v0, "mBottomSheetDialog"

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    :cond_1
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 46
    .line 47
    .line 48
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ci/g;->a:Lcom/tencent/luggage/wxa/bi/b;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/bi/b;->g()Lcom/tencent/luggage/wxa/ic/g;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ci/g;->K:Lcom/tencent/luggage/wxa/ci/g$c;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/ic/g;->a(Lcom/tencent/luggage/wxa/ic/z;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    return-void
.end method

.method public final m()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ci/g;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/ci/g;->j:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ci/g;->c()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lcom/tencent/luggage/wxa/ci/g;->k:I

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ci/g;->d:Landroid/app/Dialog;

    .line 14
    .line 15
    if-eqz v0, :cond_19

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ci/g;->k()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ci/g;->d:Landroid/app/Dialog;

    .line 21
    .line 22
    const-string/jumbo v1, "mBottomSheetDialog"

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v0, v2

    .line 32
    :cond_0
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const/high16 v3, -0x80000000

    .line 39
    .line 40
    invoke-virtual {v0, v3}, Landroid/view/Window;->addFlags(I)V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/ci/g;->C:Z

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ci/g;->d:Landroid/app/Dialog;

    .line 48
    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    move-object v0, v2

    .line 55
    :cond_2
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    const/16 v3, 0x400

    .line 62
    .line 63
    invoke-virtual {v0, v3}, Landroid/view/Window;->addFlags(I)V

    .line 64
    .line 65
    .line 66
    :cond_3
    sget-object v0, Lcom/tencent/luggage/wxa/vk/b;->b:Lcom/tencent/luggage/wxa/vk/b;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/vk/b;->isEnable()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    const/4 v3, 0x0

    .line 73
    const/16 v4, 0x8

    .line 74
    .line 75
    if-nez v0, :cond_b

    .line 76
    .line 77
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/ci/g;->D:Z

    .line 78
    .line 79
    if-eqz v0, :cond_b

    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ci/g;->d:Landroid/app/Dialog;

    .line 82
    .line 83
    if-nez v0, :cond_4

    .line 84
    .line 85
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    move-object v0, v2

    .line 89
    :cond_4
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-eqz v0, :cond_5

    .line 94
    .line 95
    invoke-virtual {v0, v4, v4}, Landroid/view/Window;->setFlags(II)V

    .line 96
    .line 97
    .line 98
    :cond_5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ci/g;->d:Landroid/app/Dialog;

    .line 99
    .line 100
    if-nez v0, :cond_6

    .line 101
    .line 102
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    move-object v0, v2

    .line 106
    :cond_6
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-eqz v0, :cond_7

    .line 111
    .line 112
    const v4, 0x20080

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v4}, Landroid/view/Window;->addFlags(I)V

    .line 116
    .line 117
    .line 118
    :cond_7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ci/g;->d:Landroid/app/Dialog;

    .line 119
    .line 120
    if-nez v0, :cond_8

    .line 121
    .line 122
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    move-object v0, v2

    .line 126
    :cond_8
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    if-eqz v0, :cond_9

    .line 131
    .line 132
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    goto :goto_0

    .line 137
    :cond_9
    move-object v0, v2

    .line 138
    :goto_0
    if-nez v0, :cond_a

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_a
    const/4 v4, 0x6

    .line 142
    invoke-virtual {v0, v4}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_b
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ci/g;->d:Landroid/app/Dialog;

    .line 147
    .line 148
    if-nez v0, :cond_c

    .line 149
    .line 150
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    move-object v0, v2

    .line 154
    :cond_c
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    if-eqz v0, :cond_d

    .line 159
    .line 160
    invoke-virtual {v0, v4}, Landroid/view/Window;->clearFlags(I)V

    .line 161
    .line 162
    .line 163
    :cond_d
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ci/g;->d:Landroid/app/Dialog;

    .line 164
    .line 165
    if-nez v0, :cond_e

    .line 166
    .line 167
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    move-object v0, v2

    .line 171
    :cond_e
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    if-eqz v0, :cond_f

    .line 176
    .line 177
    const/high16 v4, 0x20000

    .line 178
    .line 179
    invoke-virtual {v0, v4}, Landroid/view/Window;->clearFlags(I)V

    .line 180
    .line 181
    .line 182
    :cond_f
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ci/g;->d:Landroid/app/Dialog;

    .line 183
    .line 184
    if-nez v0, :cond_10

    .line 185
    .line 186
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    move-object v0, v2

    .line 190
    :cond_10
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    if-eqz v0, :cond_11

    .line 195
    .line 196
    const/16 v4, 0x80

    .line 197
    .line 198
    invoke-virtual {v0, v4}, Landroid/view/Window;->clearFlags(I)V

    .line 199
    .line 200
    .line 201
    :cond_11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ci/g;->d:Landroid/app/Dialog;

    .line 202
    .line 203
    if-nez v0, :cond_12

    .line 204
    .line 205
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    move-object v0, v2

    .line 209
    :cond_12
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    if-eqz v0, :cond_13

    .line 214
    .line 215
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    goto :goto_1

    .line 220
    :cond_13
    move-object v0, v2

    .line 221
    :goto_1
    if-nez v0, :cond_14

    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_14
    invoke-virtual {v0, v3}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 225
    .line 226
    .line 227
    :goto_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ci/g;->i:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 228
    .line 229
    if-eqz v0, :cond_15

    .line 230
    .line 231
    invoke-virtual {v0, v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setHideable(Z)V

    .line 232
    .line 233
    .line 234
    :cond_15
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ci/g;->l:Landroid/view/View;

    .line 235
    .line 236
    if-eqz v0, :cond_17

    .line 237
    .line 238
    iget-object v4, p0, Lcom/tencent/luggage/wxa/ci/g;->m:Landroid/view/ViewTreeObserver;

    .line 239
    .line 240
    if-nez v4, :cond_16

    .line 241
    .line 242
    const/4 v3, 0x1

    .line 243
    :cond_16
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ci/g;->m:Landroid/view/ViewTreeObserver;

    .line 251
    .line 252
    if-eqz v3, :cond_17

    .line 253
    .line 254
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 258
    .line 259
    .line 260
    :cond_17
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ci/g;->e:Landroid/content/Context;

    .line 261
    .line 262
    instance-of v3, v0, Landroid/app/Activity;

    .line 263
    .line 264
    if-eqz v3, :cond_19

    .line 265
    .line 266
    const-string/jumbo v3, "null cannot be cast to non-null type android.app.Activity"

    .line 267
    .line 268
    .line 269
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    check-cast v0, Landroid/app/Activity;

    .line 273
    .line 274
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-nez v0, :cond_19

    .line 279
    .line 280
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ci/g;->d:Landroid/app/Dialog;

    .line 281
    .line 282
    if-nez v0, :cond_18

    .line 283
    .line 284
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    goto :goto_3

    .line 288
    :cond_18
    move-object v2, v0

    .line 289
    :goto_3
    invoke-virtual {v2}, Landroid/app/Dialog;->show()V

    .line 290
    .line 291
    .line 292
    :cond_19
    return-void
.end method

.method public onGlobalLayout()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ci/g;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ci/g;->l:Landroid/view/View;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ci/g;->i()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/ci/g;->j:Z

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ci/g;->g()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-ne v0, v1, :cond_1

    .line 37
    .line 38
    iget v0, p0, Lcom/tencent/luggage/wxa/ci/g;->k:I

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ci/g;->c()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eq v0, v1, :cond_3

    .line 45
    .line 46
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ci/g;->l()V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ci/g;->l()V

    .line 51
    .line 52
    .line 53
    :cond_3
    :goto_1
    return-void
.end method
