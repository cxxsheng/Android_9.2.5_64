.class final Lcom/tencent/mobileqq/guild/aisearch/msgholder/NovaMarkDownHelper$imageRefPlugin$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/aisearch/msgholder/NovaMarkDownHelper;-><init>(Landroid/view/View;Lcom/tencent/mobileqq/guild/aisearch/ChatListAdapter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/tencent/mobileqq/guild/aisearch/widget/ImageRefCustomView;",
        "Lcom/tencent/mobileqq/guild/aisearch/nova/custom/b$c;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0008\u001a\u00020\u0005*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u0003H\n\u00a2\u0006\u0004\u0008\u0006\u0010\u0007"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/aisearch/widget/ImageRefCustomView;",
        "Lcom/tencent/mobileqq/guild/aisearch/nova/custom/b$c;",
        "imageRefList",
        "",
        "<anonymous parameter 1>",
        "",
        "invoke",
        "(Lcom/tencent/mobileqq/guild/aisearch/widget/ImageRefCustomView;Lcom/tencent/mobileqq/guild/aisearch/nova/custom/b$c;I)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/aisearch/msgholder/NovaMarkDownHelper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/aisearch/msgholder/NovaMarkDownHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/aisearch/msgholder/NovaMarkDownHelper$imageRefPlugin$2;->this$0:Lcom/tencent/mobileqq/guild/aisearch/msgholder/NovaMarkDownHelper;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/guild/aisearch/widget/ImageRefCustomView;

    check-cast p2, Lcom/tencent/mobileqq/guild/aisearch/nova/custom/b$c;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/aisearch/msgholder/NovaMarkDownHelper$imageRefPlugin$2;->invoke(Lcom/tencent/mobileqq/guild/aisearch/widget/ImageRefCustomView;Lcom/tencent/mobileqq/guild/aisearch/nova/custom/b$c;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/guild/aisearch/widget/ImageRefCustomView;Lcom/tencent/mobileqq/guild/aisearch/nova/custom/b$c;I)V
    .locals 18
    .param p1    # Lcom/tencent/mobileqq/guild/aisearch/widget/ImageRefCustomView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/aisearch/nova/custom/b$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string/jumbo v2, "$this$$receiver"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v2, "imageRefList"

    move-object/from16 v3, p2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/guild/aisearch/nova/custom/b$c;->o()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    iget-object v3, v0, Lcom/tencent/mobileqq/guild/aisearch/msgholder/NovaMarkDownHelper$imageRefPlugin$2;->this$0:Lcom/tencent/mobileqq/guild/aisearch/msgholder/NovaMarkDownHelper;

    .line 3
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 4
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 5
    check-cast v5, Lkotlin/Pair;

    .line 6
    invoke-virtual {v5}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v5}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    .line 7
    invoke-static {v3}, Lcom/tencent/mobileqq/guild/aisearch/msgholder/NovaMarkDownHelper;->h(Lcom/tencent/mobileqq/guild/aisearch/msgholder/NovaMarkDownHelper;)Lcom/tencent/mobileqq/guild/aisearch/models/AIChatListItem$QuestionItem;

    move-result-object v7

    const-string/jumbo v8, ")"

    const-string/jumbo v9, " to "

    const-string/jumbo v10, "CathDebug"

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatListItem$QuestionItem;->g()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_9

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    const/4 v14, 0x0

    if-eqz v13, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v15, v13

    check-cast v15, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAISearchAiFeedInfo;

    invoke-interface {v15}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAISearchAiFeedInfo;->getIndex()J

    move-result-wide v15

    int-to-long v11, v6

    cmp-long v11, v15, v11

    if-nez v11, :cond_1

    const/4 v11, 0x1

    goto :goto_1

    :cond_1
    move v11, v14

    :goto_1
    if-eqz v11, :cond_0

    goto :goto_2

    :cond_2
    const/4 v13, 0x0

    :goto_2
    check-cast v13, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAISearchAiFeedInfo;

    if-nez v13, :cond_3

    goto/16 :goto_7

    .line 8
    :cond_3
    invoke-interface {v13}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAISearchAiFeedInfo;->getImages()Ljava/util/ArrayList;

    move-result-object v7

    if-eqz v7, :cond_8

    const-string/jumbo v11, "images"

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAISearchImageInfo;

    invoke-interface {v12}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAISearchImageInfo;->getIndex()J

    move-result-wide v15

    move-object/from16 v17, v2

    move-object v12, v3

    int-to-long v2, v5

    cmp-long v2, v15, v2

    if-nez v2, :cond_4

    const/4 v2, 0x1

    goto :goto_4

    :cond_4
    move v2, v14

    :goto_4
    if-eqz v2, :cond_5

    goto :goto_5

    :cond_5
    move-object v3, v12

    move-object/from16 v2, v17

    goto :goto_3

    :cond_6
    move-object/from16 v17, v2

    move-object v12, v3

    const/4 v11, 0x0

    :goto_5
    check-cast v11, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAISearchImageInfo;

    if-nez v11, :cond_7

    goto :goto_6

    .line 9
    :cond_7
    invoke-static {v13, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11

    goto :goto_9

    :cond_8
    move-object/from16 v17, v2

    move-object v12, v3

    .line 10
    :goto_6
    sget-object v2, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 11
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    move-result-object v2

    .line 12
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "Invalid picIndex: ("

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x1

    .line 13
    invoke-interface {v2, v10, v5, v3}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_8

    :cond_9
    :goto_7
    move-object/from16 v17, v2

    move-object v12, v3

    .line 14
    sget-object v2, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 15
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    move-result-object v2

    .line 16
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "Invalid feedIndex: ("

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x1

    .line 17
    invoke-interface {v2, v10, v5, v3}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    :goto_8
    const/4 v11, 0x0

    :goto_9
    if-eqz v11, :cond_a

    .line 18
    invoke-interface {v4, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_a
    move-object v3, v12

    move-object/from16 v2, v17

    goto/16 :goto_0

    .line 19
    :cond_b
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/aisearch/msgholder/NovaMarkDownHelper$imageRefPlugin$2;->this$0:Lcom/tencent/mobileqq/guild/aisearch/msgholder/NovaMarkDownHelper;

    invoke-static {v2}, Lcom/tencent/mobileqq/guild/aisearch/msgholder/NovaMarkDownHelper;->g(Lcom/tencent/mobileqq/guild/aisearch/msgholder/NovaMarkDownHelper;)I

    move-result v2

    iget-object v3, v0, Lcom/tencent/mobileqq/guild/aisearch/msgholder/NovaMarkDownHelper$imageRefPlugin$2;->this$0:Lcom/tencent/mobileqq/guild/aisearch/msgholder/NovaMarkDownHelper;

    invoke-static {v3}, Lcom/tencent/mobileqq/guild/aisearch/msgholder/NovaMarkDownHelper;->j(Lcom/tencent/mobileqq/guild/aisearch/msgholder/NovaMarkDownHelper;)Lcom/tencent/mobileqq/guild/aisearch/models/AIChatListItem$c;

    move-result-object v3

    invoke-virtual {v1, v4, v2, v3}, Lcom/tencent/mobileqq/guild/aisearch/widget/ImageRefCustomView;->setData(Ljava/util/List;ILcom/tencent/mobileqq/guild/aisearch/models/AIChatListItem$c;)V

    return-void
.end method
