.class public final Lcom/tencent/luggage/wxa/b8/n;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/b8/n$b;,
        Lcom/tencent/luggage/wxa/b8/n$c;
    }
.end annotation


# static fields
.field public static final L:Lcom/tencent/luggage/wxa/b8/n$b;


# instance fields
.field public C:Z

.field public D:Z

.field public E:Z

.field public F:I

.field public G:Lkotlin/jvm/functions/Function0;

.field public H:Lkotlin/jvm/functions/Function0;

.field public I:Lkotlin/jvm/functions/Function2;

.field public J:Lkotlin/jvm/functions/Function1;

.field public final K:Lcom/tencent/luggage/wxa/b8/n$d;

.field public final a:Lcom/tencent/luggage/wxa/ic/g;

.field public final b:Z

.field public final c:Lcom/tencent/luggage/wxa/b8/l;

.field public d:Landroid/app/Dialog;

.field public e:Landroid/content/Context;

.field public f:Landroid/view/View;

.field public g:Lcom/tencent/luggage/wxa/b8/n$c;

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
    new-instance v0, Lcom/tencent/luggage/wxa/b8/n$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/b8/n$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/b8/n;->L:Lcom/tencent/luggage/wxa/b8/n$b;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/luggage/wxa/ic/g;ZZLcom/tencent/luggage/wxa/b8/l;)V
    .locals 1

    const-string/jumbo v0, "deviceManager"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/tencent/luggage/wxa/b8/n;->a:Lcom/tencent/luggage/wxa/ic/g;

    .line 3
    iput-boolean p4, p0, Lcom/tencent/luggage/wxa/b8/n;->b:Z

    .line 4
    iput-object p5, p0, Lcom/tencent/luggage/wxa/b8/n;->c:Lcom/tencent/luggage/wxa/b8/l;

    .line 5
    iput-object p1, p0, Lcom/tencent/luggage/wxa/b8/n;->e:Landroid/content/Context;

    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/b8/n;->D:Z

    .line 7
    iput-boolean p3, p0, Lcom/tencent/luggage/wxa/b8/n;->E:Z

    .line 8
    sget-object p1, Lcom/tencent/luggage/wxa/b8/n$i;->a:Lcom/tencent/luggage/wxa/b8/n$i;

    iput-object p1, p0, Lcom/tencent/luggage/wxa/b8/n;->J:Lkotlin/jvm/functions/Function1;

    .line 9
    new-instance p1, Lcom/tencent/luggage/wxa/b8/n$d;

    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/b8/n$d;-><init>(Lcom/tencent/luggage/wxa/b8/n;)V

    iput-object p1, p0, Lcom/tencent/luggage/wxa/b8/n;->K:Lcom/tencent/luggage/wxa/b8/n$d;

    .line 10
    iget-object p3, p0, Lcom/tencent/luggage/wxa/b8/n;->e:Landroid/content/Context;

    instance-of p4, p3, Landroid/app/Activity;

    if-eqz p4, :cond_0

    const-string/jumbo p4, "null cannot be cast to non-null type android.app.Activity"

    .line 11
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroid/app/Activity;

    invoke-virtual {p3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p3

    const-string/jumbo p4, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroid/view/ViewGroup;

    const p4, 0x1020002

    .line 12
    invoke-virtual {p3, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    iput-object p3, p0, Lcom/tencent/luggage/wxa/b8/n;->l:Landroid/view/View;

    .line 13
    :cond_0
    iget-object p3, p0, Lcom/tencent/luggage/wxa/b8/n;->e:Landroid/content/Context;

    invoke-virtual {p0, p3}, Lcom/tencent/luggage/wxa/b8/n;->a(Landroid/content/Context;)V

    if-eqz p2, :cond_1

    const/4 p3, 0x4

    const/4 p4, -0x1

    .line 14
    invoke-virtual {p2, p3, p4, p1}, Lcom/tencent/luggage/wxa/ic/g;->a(IILcom/tencent/luggage/wxa/ic/z;)V

    .line 15
    :cond_1
    new-instance p1, Lcom/tencent/luggage/wxa/b8/n$a;

    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/b8/n$a;-><init>(Lcom/tencent/luggage/wxa/b8/n;)V

    invoke-virtual {p5, p1}, Lcom/tencent/luggage/wxa/b8/l;->a(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/tencent/luggage/wxa/ic/g;ZZLcom/tencent/luggage/wxa/b8/l;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p6, p6, 0x4

    if-eqz p6, :cond_0

    const/4 p3, 0x1

    :cond_0
    move v3, p3

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v4, p4

    move-object v5, p5

    .line 16
    invoke-direct/range {v0 .. v5}, Lcom/tencent/luggage/wxa/b8/n;-><init>(Landroid/content/Context;Lcom/tencent/luggage/wxa/ic/g;ZZLcom/tencent/luggage/wxa/b8/l;)V

    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/b8/n;)Lcom/tencent/luggage/wxa/ic/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/b8/n;->a:Lcom/tencent/luggage/wxa/ic/g;

    return-object p0
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/b8/n;Landroid/view/ViewTreeObserver;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/tencent/luggage/wxa/b8/n;->m:Landroid/view/ViewTreeObserver;

    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/b8/n;Lcom/tencent/luggage/wxa/md/c;I)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/b8/n;->a(Lcom/tencent/luggage/wxa/md/c;I)V

    return-void
.end method

.method public static final synthetic b(Lcom/tencent/luggage/wxa/b8/n;)Lcom/tencent/luggage/wxa/b8/n$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/b8/n;->K:Lcom/tencent/luggage/wxa/b8/n$d;

    return-object p0
.end method

.method public static final synthetic c(Lcom/tencent/luggage/wxa/b8/n;)Lcom/tencent/luggage/wxa/b8/l;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/b8/n;->c:Lcom/tencent/luggage/wxa/b8/l;

    return-object p0
.end method

.method public static final synthetic d(Lcom/tencent/luggage/wxa/b8/n;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/b8/n;->l:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic e(Lcom/tencent/luggage/wxa/b8/n;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/b8/n;->e:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic f(Lcom/tencent/luggage/wxa/b8/n;)Landroid/view/ViewTreeObserver;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/b8/n;->m:Landroid/view/ViewTreeObserver;

    return-object p0
.end method

.method public static final synthetic g(Lcom/tencent/luggage/wxa/b8/n;)Lkotlin/jvm/functions/Function0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/b8/n;->G:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public static final synthetic h(Lcom/tencent/luggage/wxa/b8/n;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/b8/n;->b:Z

    return p0
.end method

.method public static final synthetic i(Lcom/tencent/luggage/wxa/b8/n;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/b8/n;->e()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final a()Lkotlin/jvm/functions/Function2;
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b8/n;->I:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final a(Landroid/content/Context;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 8
    iget-boolean v2, v0, Lcom/tencent/luggage/wxa/b8/n;->E:Z

    if-eqz v2, :cond_0

    .line 9
    new-instance v2, Lcom/tencent/mm/ui/widget/dialog/CustomSheetDialog;

    invoke-static/range {p1 .. p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v2, v1}, Lcom/tencent/mm/ui/widget/dialog/CustomSheetDialog;-><init>(Landroid/content/Context;)V

    goto :goto_0

    .line 10
    :cond_0
    new-instance v2, Lcom/google/android/material/bottomsheet/a;

    invoke-static/range {p1 .. p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v2, v1}, Lcom/google/android/material/bottomsheet/a;-><init>(Landroid/content/Context;)V

    .line 11
    :goto_0
    iput-object v2, v0, Lcom/tencent/luggage/wxa/b8/n;->d:Landroid/app/Dialog;

    const v2, 0x7f0d0afd

    const/4 v3, 0x0

    .line 12
    invoke-static {v1, v2, v3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    const-string/jumbo v4, "inflate(context, R.layou\u2026video_cast_devices, null)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, Lcom/tencent/luggage/wxa/b8/n;->f:Landroid/view/View;

    .line 13
    sget-object v4, Lcom/tencent/luggage/wxa/kl/c;->l:Lcom/tencent/luggage/wxa/kl/c$a;

    const-string/jumbo v21, "rootView"

    if-nez v2, :cond_1

    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_1
    const v5, 0x7f0a7353

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    const-string/jumbo v2, "rootView.findViewById(R.id.tv_title)"

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1fee

    const/16 v20, 0x0

    move-object v5, v4

    invoke-static/range {v5 .. v20}, Lcom/tencent/luggage/wxa/kl/c$a;->a(Lcom/tencent/luggage/wxa/kl/c$a;Landroid/view/View;Ljava/lang/Class;Ljava/lang/Integer;ZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 14
    iget-object v2, v0, Lcom/tencent/luggage/wxa/b8/n;->f:Landroid/view/View;

    if-nez v2, :cond_2

    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_2
    const v5, 0x7f0a7196

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    .line 15
    new-instance v2, Lcom/tencent/luggage/wxa/b8/n$e;

    invoke-direct {v2, v0, v1}, Lcom/tencent/luggage/wxa/b8/n$e;-><init>(Lcom/tencent/luggage/wxa/b8/n;Landroid/content/Context;)V

    invoke-virtual {v6, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string/jumbo v1, "help"

    .line 16
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f1208de

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-class v7, Landroid/widget/Button;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1ff8

    const/16 v20, 0x0

    move-object v5, v4

    invoke-static/range {v5 .. v20}, Lcom/tencent/luggage/wxa/kl/c$a;->a(Lcom/tencent/luggage/wxa/kl/c$a;Landroid/view/View;Ljava/lang/Class;Ljava/lang/Integer;ZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 17
    iget-object v1, v0, Lcom/tencent/luggage/wxa/b8/n;->f:Landroid/view/View;

    if-nez v1, :cond_3

    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_3
    const v2, 0x7f0a09d5

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x1

    .line 18
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 19
    iget-object v5, v0, Lcom/tencent/luggage/wxa/b8/n;->f:Landroid/view/View;

    if-nez v5, :cond_4

    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v3

    :cond_4
    const v6, 0x7f0a2f7c

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    .line 20
    new-instance v5, Lcom/tencent/luggage/wxa/b8/n$f;

    invoke-direct {v5, v0}, Lcom/tencent/luggage/wxa/b8/n$f;-><init>(Lcom/tencent/luggage/wxa/b8/n;)V

    invoke-virtual {v6, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string/jumbo v5, "closeClickArea"

    .line 21
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x7f12052b

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-class v7, Landroid/widget/Button;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1ff8

    const/16 v20, 0x0

    move-object v5, v4

    invoke-static/range {v5 .. v20}, Lcom/tencent/luggage/wxa/kl/c$a;->a(Lcom/tencent/luggage/wxa/kl/c$a;Landroid/view/View;Ljava/lang/Class;Ljava/lang/Integer;ZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 22
    iget-object v4, v0, Lcom/tencent/luggage/wxa/b8/n;->f:Landroid/view/View;

    if-nez v4, :cond_5

    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_5
    const v5, 0x7f0a2f7b    # 1.8368E38f

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    .line 23
    sget-object v5, Lcom/tencent/luggage/wxa/h6/l;->a:Lcom/tencent/luggage/wxa/h6/l;

    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/h6/l;->c()Z

    move-result v5

    if-eqz v5, :cond_6

    .line 24
    iget-object v5, v0, Lcom/tencent/luggage/wxa/b8/n;->e:Landroid/content/Context;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v6, 0x7f0800eb

    invoke-static {v5, v6}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    .line 25
    :cond_6
    iget-object v5, v0, Lcom/tencent/luggage/wxa/b8/n;->e:Landroid/content/Context;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v6, 0x7f0800e7

    invoke-static {v5, v6}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 26
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/b8/n;->f()Z

    move-result v4

    iput-boolean v4, v0, Lcom/tencent/luggage/wxa/b8/n;->j:Z

    .line 27
    iget-object v4, v0, Lcom/tencent/luggage/wxa/b8/n;->e:Landroid/content/Context;

    const v5, 0x7f07053c

    invoke-static {v4, v5}, Lcom/tencent/luggage/wxa/mo/o;->c(Landroid/content/Context;I)I

    move-result v4

    .line 28
    iget-boolean v5, v0, Lcom/tencent/luggage/wxa/b8/n;->j:Z

    const v6, 0x7f070534

    if-eqz v5, :cond_7

    int-to-double v4, v4

    const-wide/high16 v7, 0x4012000000000000L    # 4.5

    mul-double/2addr v4, v7

    double-to-int v4, v4

    .line 29
    iget-object v5, v0, Lcom/tencent/luggage/wxa/b8/n;->e:Landroid/content/Context;

    invoke-static {v5, v6}, Lcom/tencent/luggage/wxa/mo/o;->c(Landroid/content/Context;I)I

    move-result v5

    goto :goto_2

    :cond_7
    int-to-double v4, v4

    const-wide/high16 v7, 0x401a000000000000L    # 6.5

    mul-double/2addr v4, v7

    double-to-int v4, v4

    .line 30
    iget-object v5, v0, Lcom/tencent/luggage/wxa/b8/n;->e:Landroid/content/Context;

    invoke-static {v5, v6}, Lcom/tencent/luggage/wxa/mo/o;->c(Landroid/content/Context;I)I

    move-result v5

    :goto_2
    add-int/2addr v4, v5

    .line 31
    iput v4, v0, Lcom/tencent/luggage/wxa/b8/n;->h:I

    .line 32
    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v5, v0, Lcom/tencent/luggage/wxa/b8/n;->e:Landroid/content/Context;

    invoke-direct {v4, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    const/4 v4, 0x0

    .line 33
    invoke-virtual {v1, v4}, Landroid/view/View;->setFocusable(Z)V

    .line 34
    new-instance v5, Lcom/tencent/luggage/wxa/b8/n$c;

    invoke-direct {v5, v0}, Lcom/tencent/luggage/wxa/b8/n$c;-><init>(Lcom/tencent/luggage/wxa/b8/n;)V

    iput-object v5, v0, Lcom/tencent/luggage/wxa/b8/n;->g:Lcom/tencent/luggage/wxa/b8/n$c;

    .line 35
    invoke-virtual {v1, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 36
    invoke-virtual {v1, v2}, Landroid/view/View;->setOverScrollMode(I)V

    .line 37
    iget-object v1, v0, Lcom/tencent/luggage/wxa/b8/n;->d:Landroid/app/Dialog;

    const-string/jumbo v2, "mBottomSheetDialog"

    if-nez v1, :cond_8

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_8
    iget-object v5, v0, Lcom/tencent/luggage/wxa/b8/n;->f:Landroid/view/View;

    if-nez v5, :cond_9

    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v3

    :cond_9
    invoke-virtual {v1, v5}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 38
    iget-boolean v1, v0, Lcom/tencent/luggage/wxa/b8/n;->E:Z

    if-nez v1, :cond_b

    .line 39
    iget-object v1, v0, Lcom/tencent/luggage/wxa/b8/n;->f:Landroid/view/View;

    if-nez v1, :cond_a

    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_a
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const-string/jumbo v5, "null cannot be cast to non-null type android.view.View"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->from(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/luggage/wxa/b8/n;->i:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 40
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v5, v0, Lcom/tencent/luggage/wxa/b8/n;->h:I

    invoke-virtual {v1, v5}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setPeekHeight(I)V

    .line 41
    :cond_b
    iget-object v1, v0, Lcom/tencent/luggage/wxa/b8/n;->d:Landroid/app/Dialog;

    if-nez v1, :cond_c

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_c
    new-instance v5, Lcom/tencent/luggage/wxa/b8/n$g;

    invoke-direct {v5, v0}, Lcom/tencent/luggage/wxa/b8/n$g;-><init>(Lcom/tencent/luggage/wxa/b8/n;)V

    invoke-virtual {v1, v5}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 42
    iget-object v1, v0, Lcom/tencent/luggage/wxa/b8/n;->d:Landroid/app/Dialog;

    if-nez v1, :cond_d

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_d
    new-instance v5, Lcom/tencent/luggage/wxa/b8/n$h;

    invoke-direct {v5, v0}, Lcom/tencent/luggage/wxa/b8/n$h;-><init>(Lcom/tencent/luggage/wxa/b8/n;)V

    invoke-virtual {v1, v5}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 43
    iget-object v1, v0, Lcom/tencent/luggage/wxa/b8/n;->d:Landroid/app/Dialog;

    if-nez v1, :cond_e

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_e
    move-object v3, v1

    :goto_3
    invoke-virtual {v3, v4}, Landroid/app/Dialog;->setCancelable(Z)V

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/md/c;I)V
    .locals 1

    if-eqz p1, :cond_0

    .line 44
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b8/n;->c:Lcom/tencent/luggage/wxa/b8/l;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/b8/l;->c(Lcom/tencent/luggage/wxa/md/c;)V

    .line 45
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b8/n;->I:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final a(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/b8/n;->H:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final a(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string/jumbo v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    iput-object p1, p0, Lcom/tencent/luggage/wxa/b8/n;->J:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final a(Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/tencent/luggage/wxa/b8/n;->I:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final b()Lkotlin/jvm/functions/Function0;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b8/n;->H:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final c()Lkotlin/jvm/functions/Function1;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b8/n;->J:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final d()I
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b8/n;->e:Landroid/content/Context;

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

.method public final e()Z
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b8/n;->c:Lcom/tencent/luggage/wxa/b8/l;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/b8/l;->g()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final f()Z
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b8/n;->e:Landroid/content/Context;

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

.method public final g()Z
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b8/n;->d:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final h()V
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/b8/n;->g()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b8/n;->d:Landroid/app/Dialog;

    if-eqz v0, :cond_2

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b8/n;->g:Lcom/tencent/luggage/wxa/b8/n$c;

    if-nez v0, :cond_1

    const-string/jumbo v0, "recycleViewAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_2
    return-void
.end method

.method public final i()V
    .locals 7

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b8/n;->f:Landroid/view/View;

    const/4 v1, 0x0

    const-string/jumbo v2, "rootView"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string/jumbo v3, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 3
    iget-boolean v3, p0, Lcom/tencent/luggage/wxa/b8/n;->E:Z

    if-eqz v3, :cond_1

    .line 4
    iget-object v3, p0, Lcom/tencent/luggage/wxa/b8/n;->e:Landroid/content/Context;

    const v4, 0x7f07053c

    invoke-static {v3, v4}, Lcom/tencent/luggage/wxa/mo/o;->c(Landroid/content/Context;I)I

    move-result v3

    int-to-double v3, v3

    const-wide/high16 v5, 0x401a000000000000L    # 6.5

    mul-double/2addr v3, v5

    double-to-int v3, v3

    .line 5
    iput v3, p0, Lcom/tencent/luggage/wxa/b8/n;->h:I

    .line 6
    :cond_1
    iget v3, p0, Lcom/tencent/luggage/wxa/b8/n;->h:I

    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 7
    iget-boolean v3, p0, Lcom/tencent/luggage/wxa/b8/n;->j:Z

    if-eqz v3, :cond_5

    iget-object v3, p0, Lcom/tencent/luggage/wxa/b8/n;->l:Landroid/view/View;

    if-eqz v3, :cond_5

    .line 8
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 9
    iget-object v4, p0, Lcom/tencent/luggage/wxa/b8/n;->l:Landroid/view/View;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 10
    iget-boolean v4, p0, Lcom/tencent/luggage/wxa/b8/n;->E:Z

    if-eqz v4, :cond_4

    .line 11
    iget v4, v3, Landroid/graphics/Rect;->right:I

    int-to-float v4, v4

    const/high16 v5, 0x3f800000    # 1.0f

    mul-float/2addr v4, v5

    const/4 v5, 0x4

    int-to-float v5, v5

    mul-float/2addr v4, v5

    const/16 v5, 0xa

    int-to-float v5, v5

    div-float/2addr v4, v5

    float-to-int v4, v4

    iput v4, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 12
    iget v4, p0, Lcom/tencent/luggage/wxa/b8/n;->F:I

    if-eqz v4, :cond_2

    .line 13
    iput v4, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 14
    :cond_2
    iget-object v4, p0, Lcom/tencent/luggage/wxa/b8/n;->e:Landroid/content/Context;

    invoke-static {v4}, Lcom/tencent/luggage/wxa/mo/q;->g(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 15
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    iget-object v4, p0, Lcom/tencent/luggage/wxa/b8/n;->e:Landroid/content/Context;

    invoke-static {v4}, Lcom/tencent/luggage/wxa/mo/q;->f(Landroid/content/Context;)I

    move-result v4

    sub-int/2addr v3, v4

    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    goto :goto_0

    .line 16
    :cond_3
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    goto :goto_0

    .line 17
    :cond_4
    iget v3, v3, Landroid/graphics/Rect;->right:I

    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 18
    :cond_5
    :goto_0
    iget-object v3, p0, Lcom/tencent/luggage/wxa/b8/n;->f:Landroid/view/View;

    if-nez v3, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    move-object v1, v3

    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b8/n;->d:Landroid/app/Dialog;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b8/n;->i:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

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
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b8/n;->e:Landroid/content/Context;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    instance-of v1, v0, Landroid/app/Activity;

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    const-string/jumbo v1, "null cannot be cast to non-null type android.app.Activity"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    check-cast v0, Landroid/app/Activity;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b8/n;->d:Landroid/app/Dialog;

    .line 39
    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    const-string/jumbo v0, "mBottomSheetDialog"

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    :cond_1
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 50
    .line 51
    .line 52
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b8/n;->a:Lcom/tencent/luggage/wxa/ic/g;

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/luggage/wxa/b8/n;->K:Lcom/tencent/luggage/wxa/b8/n$d;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/ic/g;->a(Lcom/tencent/luggage/wxa/ic/z;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    return-void
.end method

.method public final k()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/b8/n;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/b8/n;->j:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/b8/n;->d()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lcom/tencent/luggage/wxa/b8/n;->k:I

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b8/n;->d:Landroid/app/Dialog;

    .line 14
    .line 15
    if-eqz v0, :cond_19

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/b8/n;->i()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b8/n;->d:Landroid/app/Dialog;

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
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/b8/n;->C:Z

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b8/n;->d:Landroid/app/Dialog;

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
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/b8/n;->D:Z

    .line 78
    .line 79
    if-eqz v0, :cond_b

    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b8/n;->d:Landroid/app/Dialog;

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
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b8/n;->d:Landroid/app/Dialog;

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
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b8/n;->d:Landroid/app/Dialog;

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
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b8/n;->d:Landroid/app/Dialog;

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
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b8/n;->d:Landroid/app/Dialog;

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
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b8/n;->d:Landroid/app/Dialog;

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
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b8/n;->d:Landroid/app/Dialog;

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
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b8/n;->i:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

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
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b8/n;->l:Landroid/view/View;

    .line 235
    .line 236
    if-eqz v0, :cond_17

    .line 237
    .line 238
    iget-object v4, p0, Lcom/tencent/luggage/wxa/b8/n;->m:Landroid/view/ViewTreeObserver;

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
    iput-object v0, p0, Lcom/tencent/luggage/wxa/b8/n;->m:Landroid/view/ViewTreeObserver;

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
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b8/n;->e:Landroid/content/Context;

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
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b8/n;->d:Landroid/app/Dialog;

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
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/b8/n;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b8/n;->l:Landroid/view/View;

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
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/b8/n;->g()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/b8/n;->j:Z

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/b8/n;->f()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-ne v0, v1, :cond_1

    .line 37
    .line 38
    iget v0, p0, Lcom/tencent/luggage/wxa/b8/n;->k:I

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/b8/n;->d()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eq v0, v1, :cond_3

    .line 45
    .line 46
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/b8/n;->j()V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/b8/n;->j()V

    .line 51
    .line 52
    .line 53
    :cond_3
    :goto_1
    return-void
.end method
