.class public final Lcom/tencent/luggage/wxa/mf/b$d$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/ub/d$n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/mf/b$d;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lkotlin/jvm/functions/Function3;

.field public final synthetic c:Lcom/tencent/luggage/wxa/mf/b;

.field public final synthetic d:Ljava/util/Map;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Lcom/tencent/luggage/wxa/sb/c;

.field public final synthetic g:Landroid/content/Context;


# direct methods
.method public constructor <init>(ZLkotlin/jvm/functions/Function3;Lcom/tencent/luggage/wxa/mf/b;Ljava/util/Map;Ljava/util/List;Lcom/tencent/luggage/wxa/sb/c;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/mf/b$d$a;->a:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/mf/b$d$a;->b:Lkotlin/jvm/functions/Function3;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/mf/b$d$a;->c:Lcom/tencent/luggage/wxa/mf/b;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/mf/b$d$a;->d:Ljava/util/Map;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/luggage/wxa/mf/b$d$a;->e:Ljava/util/List;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/luggage/wxa/mf/b$d$a;->f:Lcom/tencent/luggage/wxa/sb/c;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/luggage/wxa/mf/b$d$a;->g:Landroid/content/Context;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a(ILjava/util/List;)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    const-string/jumbo v3, "resultData"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-interface {v3, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/4 v2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v1, v5, :cond_0

    if-eq v1, v4, :cond_0

    if-eq v1, v2, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    iget-boolean v6, v0, Lcom/tencent/luggage/wxa/mf/b$d$a;->a:Z

    if-eqz v6, :cond_2

    if-ne v1, v4, :cond_1

    move v6, v2

    goto :goto_0

    :cond_1
    move v6, v1

    .line 4
    :goto_0
    iget-object v7, v0, Lcom/tencent/luggage/wxa/mf/b$d$a;->b:Lkotlin/jvm/functions/Function3;

    iget-object v8, v0, Lcom/tencent/luggage/wxa/mf/b$d$a;->c:Lcom/tencent/luggage/wxa/mf/b;

    .line 5
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v8}, Lcom/tencent/luggage/wxa/mf/b;->d()Lcom/tencent/luggage/wxa/ub/d;

    move-result-object v8

    invoke-virtual {v8}, Lcom/tencent/luggage/wxa/ub/d;->d()Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-interface {v7, v6, v3, v8}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 6
    :cond_2
    iget-object v6, v0, Lcom/tencent/luggage/wxa/mf/b$d$a;->b:Lkotlin/jvm/functions/Function3;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v8, v0, Lcom/tencent/luggage/wxa/mf/b$d$a;->c:Lcom/tencent/luggage/wxa/mf/b;

    invoke-virtual {v8}, Lcom/tencent/luggage/wxa/mf/b;->d()Lcom/tencent/luggage/wxa/ub/d;

    move-result-object v8

    invoke-virtual {v8}, Lcom/tencent/luggage/wxa/ub/d;->d()Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-interface {v6, v7, v3, v8}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    :goto_1
    iget-object v3, v0, Lcom/tencent/luggage/wxa/mf/b$d$a;->d:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    .line 8
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 9
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    .line 10
    iget-object v9, v0, Lcom/tencent/luggage/wxa/mf/b$d$a;->d:Ljava/util/Map;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    .line 11
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 12
    :cond_4
    iget-object v15, v0, Lcom/tencent/luggage/wxa/mf/b$d$a;->c:Lcom/tencent/luggage/wxa/mf/b;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v8, v0, Lcom/tencent/luggage/wxa/mf/b$d$a;->f:Lcom/tencent/luggage/wxa/sb/c;

    invoke-virtual {v8}, Lcom/tencent/luggage/wxa/sb/c;->i()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v8, v0, Lcom/tencent/luggage/wxa/mf/b$d$a;->e:Ljava/util/List;

    invoke-static {v15, v7, v8}, Lcom/tencent/luggage/wxa/mf/b;->a(Lcom/tencent/luggage/wxa/mf/b;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v16

    .line 13
    iget-object v7, v0, Lcom/tencent/luggage/wxa/mf/b$d$a;->c:Lcom/tencent/luggage/wxa/mf/b;

    invoke-virtual {v7}, Lcom/tencent/luggage/wxa/mf/b;->d()Lcom/tencent/luggage/wxa/ub/d;

    move-result-object v7

    invoke-virtual {v7}, Lcom/tencent/luggage/wxa/ub/d;->d()Z

    move-result v17

    if-eq v1, v5, :cond_6

    if-eq v1, v4, :cond_5

    if-eq v1, v2, :cond_7

    const/4 v2, 0x0

    goto :goto_3

    :cond_5
    move v2, v4

    goto :goto_3

    :cond_6
    move v2, v5

    :cond_7
    :goto_3
    const-string/jumbo v7, "#"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3e

    const/4 v14, 0x0

    .line 14
    invoke-static/range {v6 .. v14}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v8, "#"

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x3e

    const/4 v4, 0x0

    move-object v7, v3

    move-object v3, v15

    move-object v15, v4

    .line 15
    invoke-static/range {v7 .. v15}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    move-object v9, v3

    move-object/from16 v10, v16

    move/from16 v11, v17

    move v12, v2

    move-object v13, v1

    .line 16
    invoke-static/range {v9 .. v14}, Lcom/tencent/luggage/wxa/mf/b;->a(Lcom/tencent/luggage/wxa/mf/b;Ljava/util/List;ZILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/ub/e;ZLcom/tencent/luggage/wxa/ub/d$j;Z)V
    .locals 1

    const-string/jumbo v0, "switch"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "item"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    sget-object p3, Lcom/tencent/luggage/wxa/ub/e;->a:Lcom/tencent/luggage/wxa/ub/e;

    if-ne p1, p3, :cond_0

    if-eqz p2, :cond_0

    if-eqz p4, :cond_0

    .line 18
    iget-object p1, p0, Lcom/tencent/luggage/wxa/mf/b$d$a;->c:Lcom/tencent/luggage/wxa/mf/b;

    iget-object p2, p0, Lcom/tencent/luggage/wxa/mf/b$d$a;->g:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/mf/b;->d()Lcom/tencent/luggage/wxa/ub/d;

    move-result-object p3

    invoke-static {p1, p2, p3}, Lcom/tencent/luggage/wxa/mf/b;->a(Lcom/tencent/luggage/wxa/mf/b;Landroid/content/Context;Lcom/tencent/luggage/wxa/ub/d;)V

    :cond_0
    return-void
.end method
