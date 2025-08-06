.class final Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeActionBtnComponent$show$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeActionBtnComponent;->j(Lsd0/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $furniture:Lsd0/c;

.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeActionBtnComponent;


# direct methods
.method constructor <init>(Lsd0/c;Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeActionBtnComponent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeActionBtnComponent$show$1;->$furniture:Lsd0/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeActionBtnComponent$show$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeActionBtnComponent;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeActionBtnComponent;Lsd0/c;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeActionBtnComponent$show$1;->d(Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeActionBtnComponent;Lsd0/c;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeActionBtnComponent;Lsd0/c;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeActionBtnComponent$show$1;->c(Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeActionBtnComponent;Lsd0/c;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c(Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeActionBtnComponent;Lsd0/c;Landroid/view/View;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeActionBtnComponent;->d(Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeActionBtnComponent;)Lkotlin/jvm/functions/Function3;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "it"

    .line 12
    .line 13
    .line 14
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v1, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeActionBtnComponent$Companion$ACTION;->DELETE:Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeActionBtnComponent$Companion$ACTION;

    .line 18
    .line 19
    invoke-interface {v0, p2, v1, p1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeActionBtnComponent;->c(Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeActionBtnComponent;)Landroid/widget/ImageView;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo p2, "clck"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, "em_zplan_delete"

    .line 33
    .line 34
    .line 35
    invoke-static {p0, p1, p2, v0}, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeActionBtnComponent;->a(Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeActionBtnComponent;Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private static final d(Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeActionBtnComponent;Lsd0/c;Landroid/view/View;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeActionBtnComponent;->d(Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeActionBtnComponent;)Lkotlin/jvm/functions/Function3;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "it"

    .line 12
    .line 13
    .line 14
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v1, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeActionBtnComponent$Companion$ACTION;->ROTATE:Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeActionBtnComponent$Companion$ACTION;

    .line 18
    .line 19
    invoke-interface {v0, p2, v1, p1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeActionBtnComponent;->e(Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeActionBtnComponent;)Landroid/widget/ImageView;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo p2, "clck"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, "em_zplan_turn"

    .line 33
    .line 34
    .line 35
    invoke-static {p0, p1, p2, v0}, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeActionBtnComponent;->a(Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeActionBtnComponent;Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeActionBtnComponent$show$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeActionBtnComponent$show$1;->$furniture:Lsd0/c;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "show "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "MiniHomeActionBtnComponent"

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeActionBtnComponent$show$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeActionBtnComponent;

    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeActionBtnComponent;->b(Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeActionBtnComponent;)Landroid/widget/RelativeLayout;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeActionBtnComponent$show$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeActionBtnComponent;

    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeActionBtnComponent;->c(Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeActionBtnComponent;)Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeActionBtnComponent$show$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeActionBtnComponent;

    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeActionBtnComponent;->e(Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeActionBtnComponent;)Landroid/widget/ImageView;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeActionBtnComponent$show$1;->$furniture:Lsd0/c;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lsd0/c;->b()Z

    move-result v0

    if-ne v0, v2, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v3

    :goto_0
    if-eqz v0, :cond_2

    const-string/jumbo v0, "show furniture deleted, return."

    .line 5
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    :cond_2
    const-string/jumbo v0, "wall"

    const-string/jumbo v1, "floor"

    .line 6
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeActionBtnComponent$show$1;->$furniture:Lsd0/c;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lsd0/c;->e()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    .line 7
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeActionBtnComponent$show$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeActionBtnComponent;

    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeActionBtnComponent;->b(Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeActionBtnComponent;)Landroid/widget/RelativeLayout;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 8
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeActionBtnComponent$show$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeActionBtnComponent;

    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeActionBtnComponent;->c(Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeActionBtnComponent;)Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeActionBtnComponent$show$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeActionBtnComponent;

    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeActionBtnComponent$show$1;->$furniture:Lsd0/c;

    new-instance v3, Lcom/tencent/mobileqq/zplan/minihome/view/b;

    invoke-direct {v3, v1, v2}, Lcom/tencent/mobileqq/zplan/minihome/view/b;-><init>(Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeActionBtnComponent;Lsd0/c;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeActionBtnComponent$show$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeActionBtnComponent;

    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeActionBtnComponent;->c(Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeActionBtnComponent;)Landroid/widget/ImageView;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string/jumbo v2, "em_zplan_delete"

    const-string/jumbo v3, "imp"

    invoke-static {v0, v1, v3, v2}, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeActionBtnComponent;->a(Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeActionBtnComponent;Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeActionBtnComponent$show$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeActionBtnComponent;

    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeActionBtnComponent;->e(Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeActionBtnComponent;)Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeActionBtnComponent$show$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeActionBtnComponent;

    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeActionBtnComponent$show$1;->$furniture:Lsd0/c;

    new-instance v4, Lcom/tencent/mobileqq/zplan/minihome/view/c;

    invoke-direct {v4, v1, v2}, Lcom/tencent/mobileqq/zplan/minihome/view/c;-><init>(Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeActionBtnComponent;Lsd0/c;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeActionBtnComponent$show$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeActionBtnComponent;

    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeActionBtnComponent;->e(Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeActionBtnComponent;)Landroid/widget/ImageView;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string/jumbo v2, "em_zplan_turn"

    invoke-static {v0, v1, v3, v2}, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeActionBtnComponent;->a(Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeActionBtnComponent;Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    :goto_3
    const-string/jumbo v0, "show error, need init"

    .line 12
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method
