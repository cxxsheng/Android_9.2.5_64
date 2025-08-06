.class final Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonItemView$refreshView$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonItemView;->H(Lcom/tencent/mobileqq/zplan/model/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "path",
        "",
        "id",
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
.field final synthetic $data:Lcom/tencent/mobileqq/zplan/model/e;

.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonItemView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonItemView;Lcom/tencent/mobileqq/zplan/model/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonItemView$refreshView$1;->this$0:Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonItemView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonItemView$refreshView$1;->$data:Lcom/tencent/mobileqq/zplan/model/e;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonItemView;Lcom/tencent/mobileqq/zplan/model/e;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonItemView$refreshView$1;->b(Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonItemView;Lcom/tencent/mobileqq/zplan/model/e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonItemView;Lcom/tencent/mobileqq/zplan/model/e;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$data"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonItemView;->j(Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonItemView;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 29
    :goto_1
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonItemView;->n(Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonItemView;Lcom/tencent/mobileqq/zplan/model/e;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonItemView$refreshView$1;->invoke(Ljava/lang/String;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;I)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonItemView$refreshView$1;->this$0:Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonItemView;

    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonItemView;->f(Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonItemView;)Lcom/tencent/mobileqq/zplan/model/e;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/model/e;->f()I

    move-result v0

    if-ne p2, v0, :cond_0

    move p2, v2

    goto :goto_0

    :cond_0
    move p2, v1

    :goto_0
    if-nez p2, :cond_1

    return-void

    .line 3
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonItemView$refreshView$1;->this$0:Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonItemView;

    invoke-static {p2, p1}, Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonItemView;->q(Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonItemView;Ljava/lang/String;)V

    .line 4
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    move-result-object p1

    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonItemView$refreshView$1;->this$0:Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonItemView;

    .line 5
    iput-boolean v2, p1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mUseSharpPAnimImage:Z

    .line 6
    invoke-static {p2}, Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonItemView;->g(Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonItemView;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    iput-object v0, p1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 7
    invoke-static {p2}, Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonItemView;->g(Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonItemView;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p2

    iput-object p2, p1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 8
    sget-object p2, Lcom/tencent/mobileqq/zplan/utils/bb;->a:Lcom/tencent/mobileqq/zplan/utils/bb;

    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/utils/bb;->d()Lmqq/app/AppRuntime;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v3

    .line 9
    :goto_1
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/zplan/utils/bb;->o(Ljava/lang/String;)I

    move-result p2

    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonItemView$refreshView$1;->this$0:Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonItemView;

    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonItemView;->j(Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonItemView;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    move v1, v2

    :cond_4
    if-nez v1, :cond_5

    .line 11
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonItemView$refreshView$1;->this$0:Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonItemView;

    const/4 v0, 0x3

    invoke-static {p2, v0}, Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonItemView;->p(Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonItemView;I)V

    .line 12
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonItemView$refreshView$1;->this$0:Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonItemView;

    invoke-static {p2}, Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonItemView;->j(Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonItemView;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, Lcom/tencent/image/URLDrawable;->getFileDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    move-result-object p1

    goto :goto_2

    :cond_5
    if-ne p2, v2, :cond_6

    .line 13
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonItemView$refreshView$1;->this$0:Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonItemView;

    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonItemView$refreshView$1;->$data:Lcom/tencent/mobileqq/zplan/model/e;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/model/e;->h()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0, p1}, Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonItemView;->i(Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonItemView;Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_2

    .line 14
    :cond_6
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonItemView$refreshView$1;->this$0:Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonItemView;

    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonItemView$refreshView$1;->$data:Lcom/tencent/mobileqq/zplan/model/e;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/model/e;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0, p1}, Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonItemView;->i(Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonItemView;Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 15
    :goto_2
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonItemView$refreshView$1;->this$0:Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonItemView;

    invoke-static {p2}, Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonItemView;->h(Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonItemView;)Landroid/widget/ImageView;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonItemView$refreshView$1;->this$0:Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonItemView;

    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonItemView$refreshView$1;->$data:Lcom/tencent/mobileqq/zplan/model/e;

    new-instance v0, Lcom/tencent/mobileqq/zplan/emoticon/panel/view/e;

    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/zplan/emoticon/panel/view/e;-><init>(Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonItemView;Lcom/tencent/mobileqq/zplan/model/e;)V

    const/16 p1, 0x10

    invoke-static {v0, p1, v3, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    return-void
.end method
