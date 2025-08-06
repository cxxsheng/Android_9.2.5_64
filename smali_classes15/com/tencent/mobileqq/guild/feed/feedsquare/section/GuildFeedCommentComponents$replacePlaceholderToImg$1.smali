.class final Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedCommentComponents$replacePlaceholderToImg$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedCommentComponents;->L(Landroid/text/SpannableStringBuilder;Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedCommentComponents$b;Ljava/lang/String;Lru1/b;Lru1/b$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/text/SpannableStringBuilder;",
        "Landroid/graphics/drawable/Drawable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "builder",
        "Landroid/text/SpannableStringBuilder;",
        "drawable",
        "Landroid/graphics/drawable/Drawable;",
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
.field final synthetic $height:I

.field final synthetic $item:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedCommentComponents$b;

.field final synthetic $picClickListener:Lru1/b$a;

.field final synthetic $picUrl:Ljava/lang/String;

.field final synthetic $placeholderDrawable:Landroid/graphics/drawable/Drawable;

.field final synthetic $placeholderSpan:Lru1/b;

.field final synthetic $this_replacePlaceholderToImg:Landroid/text/SpannableStringBuilder;

.field final synthetic $width:I

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedCommentComponents;


# direct methods
.method constructor <init>(Landroid/text/SpannableStringBuilder;Lru1/b;Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedCommentComponents;IILcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedCommentComponents$b;Ljava/lang/String;Lru1/b$a;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedCommentComponents$replacePlaceholderToImg$1;->$this_replacePlaceholderToImg:Landroid/text/SpannableStringBuilder;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedCommentComponents$replacePlaceholderToImg$1;->$placeholderSpan:Lru1/b;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedCommentComponents$replacePlaceholderToImg$1;->this$0:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedCommentComponents;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedCommentComponents$replacePlaceholderToImg$1;->$width:I

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedCommentComponents$replacePlaceholderToImg$1;->$height:I

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedCommentComponents$replacePlaceholderToImg$1;->$item:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedCommentComponents$b;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedCommentComponents$replacePlaceholderToImg$1;->$picUrl:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedCommentComponents$replacePlaceholderToImg$1;->$picClickListener:Lru1/b$a;

    .line 16
    .line 17
    iput-object p9, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedCommentComponents$replacePlaceholderToImg$1;->$placeholderDrawable:Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/text/SpannableStringBuilder;

    check-cast p2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedCommentComponents$replacePlaceholderToImg$1;->invoke(Landroid/text/SpannableStringBuilder;Landroid/graphics/drawable/Drawable;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/text/SpannableStringBuilder;Landroid/graphics/drawable/Drawable;)V
    .locals 9
    .param p1    # Landroid/text/SpannableStringBuilder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "builder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "drawable"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedCommentComponents$replacePlaceholderToImg$1;->$this_replacePlaceholderToImg:Landroid/text/SpannableStringBuilder;

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedCommentComponents$replacePlaceholderToImg$1;->$placeholderSpan:Lru1/b;

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, -0x1

    if-ne v1, v4, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    const/4 v5, 0x0

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, v5

    .line 3
    :goto_1
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedCommentComponents$replacePlaceholderToImg$1;->$this_replacePlaceholderToImg:Landroid/text/SpannableStringBuilder;

    iget-object v6, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedCommentComponents$replacePlaceholderToImg$1;->$placeholderSpan:Lru1/b;

    invoke-virtual {v1, v6}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-ne v6, v4, :cond_2

    move v2, v3

    :cond_2
    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    move-object v1, v5

    :goto_2
    if-eqz v0, :cond_9

    if-nez v1, :cond_4

    goto/16 :goto_5

    .line 4
    :cond_4
    sget-object v2, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    iget-object v4, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedCommentComponents$replacePlaceholderToImg$1;->this$0:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedCommentComponents;

    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedCommentComponents;->v()Ljava/lang/String;

    move-result-object v4

    iget-object v6, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedCommentComponents$replacePlaceholderToImg$1;->$picUrl:Ljava/lang/String;

    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v7

    if-eqz v7, :cond_5

    .line 6
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    move-result-object v2

    .line 7
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "[replacePlaceholderToImg] loadSuccess:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 8
    invoke-interface {v2, v4, v3, v6}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    :cond_5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedCommentComponents$replacePlaceholderToImg$1;->$placeholderSpan:Lru1/b;

    invoke-virtual {p1, v2}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    .line 10
    new-instance v2, Lru1/b;

    iget-object v4, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedCommentComponents$replacePlaceholderToImg$1;->this$0:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedCommentComponents;

    invoke-static {v4}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedCommentComponents;->f(Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedCommentComponents;)Landroid/view/ViewGroup;

    move-result-object v4

    if-nez v4, :cond_6

    const-string/jumbo v4, "rootView"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v5

    :cond_6
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string/jumbo v6, "rootView.context"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v6, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedCommentComponents$replacePlaceholderToImg$1;->$width:I

    iget v7, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedCommentComponents$replacePlaceholderToImg$1;->$height:I

    invoke-direct {v2, v4, p2, v6, v7}, Lru1/b;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;II)V

    iget-object p2, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedCommentComponents$replacePlaceholderToImg$1;->$picClickListener:Lru1/b$a;

    iget-object v4, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedCommentComponents$replacePlaceholderToImg$1;->$placeholderDrawable:Landroid/graphics/drawable/Drawable;

    const/high16 v6, 0x40800000    # 4.0f

    .line 11
    invoke-static {v6}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    move-result v6

    const/high16 v7, 0x40000000    # 2.0f

    .line 12
    invoke-static {v7}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    move-result v7

    int-to-float v7, v7

    .line 13
    invoke-virtual {v2, v6, v6}, Lru1/b;->g(II)V

    .line 14
    invoke-virtual {v2, v7}, Lru1/b;->h(F)V

    .line 15
    invoke-virtual {v2, p2}, Lru1/b;->e(Lru1/b$a;)V

    .line 16
    invoke-virtual {v2, v4}, Lru1/b;->f(Landroid/graphics/drawable/Drawable;)V

    .line 17
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedCommentComponents$replacePlaceholderToImg$1;->$item:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedCommentComponents$b;

    invoke-virtual {p2, v2}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedCommentComponents$b;->n(Lru1/b;)V

    .line 18
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0x21

    invoke-virtual {p1, v2, p2, v0, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception p1

    .line 19
    sget-object p2, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    iget-object p2, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedCommentComponents$replacePlaceholderToImg$1;->this$0:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedCommentComponents;

    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedCommentComponents;->v()Ljava/lang/String;

    move-result-object p2

    .line 20
    new-instance v0, Lcom/tencent/mobileqq/guild/util/Logger$b;

    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 21
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "[replacePlaceholderToImg] "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 22
    instance-of v1, p1, Ljava/lang/String;

    if-eqz v1, :cond_7

    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 24
    :cond_7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 25
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 26
    sget-object v1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    move-result-object v1

    invoke-interface {v1, p2, v3, v0, v5}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    .line 27
    :cond_8
    :goto_4
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedCommentComponents$replacePlaceholderToImg$1;->$item:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedCommentComponents$b;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedCommentComponents$b;->j()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void

    .line 28
    :cond_9
    :goto_5
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedCommentComponents$replacePlaceholderToImg$1;->this$0:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedCommentComponents;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedCommentComponents;->v()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedCommentComponents$replacePlaceholderToImg$1;->$placeholderSpan:Lru1/b;

    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedCommentComponents$replacePlaceholderToImg$1;->$picUrl:Ljava/lang/String;

    .line 29
    new-instance v1, Lcom/tencent/mobileqq/guild/util/Logger$b;

    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 30
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "[replacePlaceholderToImg] can not get imgSpan:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p2, ",url:"

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 31
    instance-of v0, p2, Ljava/lang/String;

    if-eqz v0, :cond_a

    .line 32
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 33
    :cond_a
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    .line 34
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 35
    sget-object v1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    move-result-object v1

    invoke-interface {v1, p1, v3, v0, v5}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_b
    return-void
.end method
