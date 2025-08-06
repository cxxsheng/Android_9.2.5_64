.class final Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedCommentComponents$loadImage$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedCommentComponents;->E(Landroid/text/SpannableStringBuilder;Ljava/lang/String;IILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lkotlin/jvm/functions/Function2;)V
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
.field final synthetic $doOnLoadSuccess:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroid/text/SpannableStringBuilder;",
            "Landroid/graphics/drawable/Drawable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $failedDrawable:Landroid/graphics/drawable/Drawable;

.field final synthetic $height:I

.field final synthetic $option:Lcom/tencent/libra/request/Option;

.field final synthetic $this_loadImage:Landroid/text/SpannableStringBuilder;

.field final synthetic $width:I

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedCommentComponents;


# direct methods
.method constructor <init>(Lcom/tencent/libra/request/Option;Landroid/graphics/drawable/Drawable;Lkotlin/jvm/functions/Function2;Landroid/text/SpannableStringBuilder;IILcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedCommentComponents;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/libra/request/Option;",
            "Landroid/graphics/drawable/Drawable;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/text/SpannableStringBuilder;",
            "-",
            "Landroid/graphics/drawable/Drawable;",
            "Lkotlin/Unit;",
            ">;",
            "Landroid/text/SpannableStringBuilder;",
            "II",
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedCommentComponents;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedCommentComponents$loadImage$1$1;->$option:Lcom/tencent/libra/request/Option;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedCommentComponents$loadImage$1$1;->$failedDrawable:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedCommentComponents$loadImage$1$1;->$doOnLoadSuccess:Lkotlin/jvm/functions/Function2;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedCommentComponents$loadImage$1$1;->$this_loadImage:Landroid/text/SpannableStringBuilder;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedCommentComponents$loadImage$1$1;->$width:I

    .line 10
    .line 11
    iput p6, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedCommentComponents$loadImage$1$1;->$height:I

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedCommentComponents$loadImage$1$1;->this$0:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedCommentComponents;

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedCommentComponents$loadImage$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 9

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedCommentComponents$loadImage$1$1;->$option:Lcom/tencent/libra/request/Option;

    invoke-virtual {v0}, Lcom/tencent/libra/request/Option;->getAnimatable()Landroid/graphics/drawable/Animatable;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->isRunning()Z

    move-result v0

    if-ne v0, v2, :cond_0

    move v1, v2

    :cond_0
    if-eqz v1, :cond_1

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedCommentComponents$loadImage$1$1;->$option:Lcom/tencent/libra/request/Option;

    invoke-virtual {v0}, Lcom/tencent/libra/request/Option;->getAnimatable()Landroid/graphics/drawable/Animatable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->stop()V

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedCommentComponents$loadImage$1$1;->$option:Lcom/tencent/libra/request/Option;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFeedListImageExKt;->d(Lcom/tencent/libra/request/Option;)Landroid/graphics/Bitmap;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget v2, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedCommentComponents$loadImage$1$1;->$width:I

    iget v3, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedCommentComponents$loadImage$1$1;->$height:I

    iget-object v4, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedCommentComponents$loadImage$1$1;->this$0:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedCommentComponents;

    const/high16 v5, 0x40000000    # 2.0f

    .line 5
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    move-result v5

    int-to-float v5, v5

    .line 6
    invoke-static {v0, v5, v2, v3}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getRoundedCornerBitmap3(Landroid/graphics/Bitmap;FII)Landroid/graphics/Bitmap;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, v2

    .line 7
    :goto_0
    invoke-static {v4}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedCommentComponents;->f(Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedCommentComponents;)Landroid/view/ViewGroup;

    move-result-object v2

    if-nez v2, :cond_3

    const-string/jumbo v2, "rootView"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v1, v2

    :goto_1
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string/jumbo v2, "rootView.resources"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v2, v1, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    goto :goto_3

    .line 9
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedCommentComponents$loadImage$1$1;->$option:Lcom/tencent/libra/request/Option;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFeedListImageExKt;->e(Lcom/tencent/libra/request/Option;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedCommentComponents$loadImage$1$1;->$failedDrawable:Landroid/graphics/drawable/Drawable;

    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedCommentComponents$loadImage$1$1;->this$0:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedCommentComponents;

    iget-object v4, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedCommentComponents$loadImage$1$1;->$option:Lcom/tencent/libra/request/Option;

    .line 10
    sget-object v5, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedCommentComponents;->v()Ljava/lang/String;

    move-result-object v3

    .line 11
    new-instance v5, Lcom/tencent/mobileqq/guild/util/Logger$b;

    invoke-direct {v5}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 12
    invoke-virtual {v4}, Lcom/tencent/libra/request/Option;->getResultBitMap()Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-virtual {v4}, Lcom/tencent/libra/request/Option;->getAnimatable()Landroid/graphics/drawable/Animatable;

    move-result-object v4

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "[loadImg] resultBitmap is null, resultBitmap:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v6, ",animatable:"

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 13
    instance-of v6, v4, Ljava/lang/String;

    if-eqz v6, :cond_5

    .line 14
    invoke-virtual {v5}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 15
    :cond_5
    invoke-virtual {v5}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    .line 16
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 17
    sget-object v6, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    invoke-virtual {v6}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    move-result-object v6

    invoke-interface {v6, v3, v2, v5, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_6
    move-object v2, v0

    .line 18
    :goto_3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedCommentComponents$loadImage$1$1;->$doOnLoadSuccess:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedCommentComponents$loadImage$1$1;->$this_loadImage:Landroid/text/SpannableStringBuilder;

    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
