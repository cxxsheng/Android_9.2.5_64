.class public final Lu71/d;
.super Lt71/b;
.source "P"

# interfaces
.implements Lcom/tencent/kuikly/core/pager/c;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# instance fields
.field public final a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lr71/f;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final b:Lkotlin/reflect/KClass;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/reflect/KClass<",
            "Lu71/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lu71/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lr71/f;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lt71/b;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu71/d;->a:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    const-class p1, Lu71/c;

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lu71/d;->b:Lkotlin/reflect/KClass;

    .line 13
    .line 14
    new-instance p1, Lu71/a;

    .line 15
    .line 16
    invoke-direct {p1}, Lu71/a;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lu71/d;->c:Lu71/a;

    .line 20
    .line 21
    new-instance p1, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lu71/d;->d:Ljava/util/ArrayList;

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    iput-boolean p1, p0, Lu71/d;->e:Z

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final F(DD)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/kuikly/core/pager/c$a;->a(Lcom/tencent/kuikly/core/pager/c;DD)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final Q(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/kuikly/core/nvi/serialization/json/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "pageWillDestroy"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lu71/d;->d:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 27
    .line 28
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void
.end method

.method public final a(Lr71/f;Lt71/a;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 22
    .param p1    # Lr71/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lt71/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr71/f;",
            "Lt71/a;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lr71/f;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lr71/g;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lr71/g;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v0, p4

    instance-of v5, v0, Lu71/d$a;

    if-eqz v5, :cond_0

    move-object v5, v0

    check-cast v5, Lu71/d$a;

    iget v6, v5, Lu71/d$a;->R:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lu71/d$a;->R:I

    goto :goto_0

    :cond_0
    new-instance v5, Lu71/d$a;

    invoke-direct {v5, v1, v0}, Lu71/d$a;-><init>(Lu71/d;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v5, Lu71/d$a;->P:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    .line 1
    iget v7, v5, Lu71/d$a;->R:I

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v7, :cond_3

    if-eq v7, v10, :cond_2

    if-ne v7, v8, :cond_1

    iget v2, v5, Lu71/d$a;->N:I

    iget-boolean v3, v5, Lu71/d$a;->M:Z

    iget-object v4, v5, Lu71/d$a;->L:Ljava/lang/String;

    iget-object v6, v5, Lu71/d$a;->K:Lkotlin/jvm/functions/Function1;

    iget-object v7, v5, Lu71/d$a;->J:Lt71/a;

    iget-object v5, v5, Lu71/d$a;->I:Lu71/d;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v8, v3

    move-object v3, v7

    move-object v7, v6

    move v6, v10

    goto/16 :goto_12

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2
    iget-boolean v0, v1, Lu71/d;->e:Z

    if-eqz v0, :cond_4

    .line 3
    sget-object v0, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/manager/d;->j()Lcom/tencent/kuikly/core/pager/b;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/tencent/kuikly/core/pager/b;->M0(Lcom/tencent/kuikly/core/pager/c;)V

    .line 4
    iput-boolean v9, v1, Lu71/d;->e:Z

    .line 5
    :cond_4
    instance-of v0, v3, Lu71/c;

    if-nez v0, :cond_6

    .line 6
    iput v10, v5, Lu71/d$a;->R:I

    invoke-interface {v4, v2, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    return-object v6

    :cond_5
    :goto_1
    return-object v0

    .line 7
    :cond_6
    move-object v0, v3

    check-cast v0, Lu71/c;

    .line 8
    iget-object v7, v0, Lu71/c;->a:Lkotlin/jvm/functions/Function1;

    .line 9
    iget-object v11, v0, Lu71/c;->b:Lkotlin/jvm/functions/Function1;

    .line 10
    iget-object v12, v0, Lu71/c;->c:Ljava/lang/Long;

    .line 11
    iget-object v13, v0, Lu71/c;->d:Ljava/lang/Long;

    .line 12
    iget-boolean v14, v0, Lu71/c;->g:Z

    .line 13
    iget-object v0, v0, Lu71/c;->e:Lkotlin/jvm/functions/Function0;

    if-eqz v7, :cond_7

    move v15, v10

    goto :goto_2

    :cond_7
    move v15, v9

    .line 14
    :goto_2
    iget-object v9, v1, Lu71/d;->a:Lkotlin/jvm/functions/Function1;

    if-eqz v9, :cond_8

    invoke-interface {v9, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    goto :goto_3

    :cond_8
    const/4 v9, 0x0

    :goto_3
    if-nez v9, :cond_e

    .line 15
    sget-object v9, Lu71/a;->b:Lu71/a$b;

    .line 16
    iget-object v9, v2, Lr71/f;->c:Ljava/lang/String;

    .line 17
    iget-object v10, v2, Lr71/f;->a:Ljava/lang/String;

    .line 18
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v17

    if-lez v17, :cond_9

    const/16 v17, 0x1

    goto :goto_4

    :cond_9
    const/16 v17, 0x0

    :goto_4
    if-eqz v17, :cond_b

    .line 19
    new-instance v8, Lkotlin/text/Regex;

    move-object/from16 v18, v6

    sget-object v6, Lkotlin/text/RegexOption;->IGNORE_CASE:Lkotlin/text/RegexOption;

    const-string/jumbo v4, "^([a-z][a-z\\d+\\-.]*:)?//"

    invoke-direct {v8, v4, v6}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    invoke-virtual {v8, v10}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_c

    .line 20
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_a

    const/4 v4, 0x1

    goto :goto_5

    :cond_a
    const/4 v4, 0x0

    :goto_5
    if-eqz v4, :cond_d

    .line 21
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v6, Lkotlin/text/Regex;

    const-string/jumbo v8, "/?/$"

    invoke-direct {v6, v8}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string/jumbo v8, ""

    invoke-virtual {v6, v9, v8}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v6, 0x2f

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    new-instance v6, Lkotlin/text/Regex;

    const-string/jumbo v9, "^/+"

    invoke-direct {v6, v9}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v10, v8}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    goto :goto_6

    :cond_b
    move-object/from16 v18, v6

    :cond_c
    move-object v9, v10

    .line 22
    :cond_d
    :goto_6
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v4

    .line 23
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    sget-object v8, Lu71/a;->d:Lkotlin/Lazy;

    .line 25
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    .line 26
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v8, 0x5f

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 27
    iget-object v4, v2, Lr71/f;->b:Lr71/b;

    .line 28
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_7

    :cond_e
    move-object/from16 v18, v6

    .line 29
    sget-object v4, Lu71/a;->b:Lu71/a$b;

    .line 30
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    sget-object v6, Lu71/a;->d:Lkotlin/Lazy;

    .line 32
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 33
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v6, 0x5f

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 34
    :goto_7
    invoke-static/range {p0 .. p0}, Lm81/c;->a(Ljava/lang/Object;)Lm81/a;

    move-result-object v6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "key is "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x1

    .line 35
    invoke-virtual {v6, v8, v9, v9}, Lm81/a;->e(Ljava/lang/String;IZ)V

    if-eqz v15, :cond_1a

    .line 36
    sget-object v6, Lw71/a;->a:Lw71/a;

    invoke-virtual {v6}, Lw71/a;->a()Z

    move-result v6

    if-eqz v6, :cond_f

    if-nez v12, :cond_f

    const-string/jumbo v6, "\u4f7f\u7528\u63a5\u53e3\u7f13\u5b58\u672a\u586b\u5199minVersion\uff0c\u82e5\u662f\u9996\u5c4f\u63a5\u53e3\u5efa\u8bae\u8865\u5145\uff0c\u907f\u514d\u66f4\u65b0\u7248\u672c\u540e\u7f13\u5b58\u5931\u6548\u51fa\u73b0\u8df3\u53d8\uff1bbaseURL:"

    .line 37
    invoke-static {v6}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    .line 38
    iget-object v8, v2, Lr71/f;->c:Ljava/lang/String;

    .line 39
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v8, ", url:"

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    iget-object v8, v2, Lr71/f;->a:Ljava/lang/String;

    .line 41
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v8, ", method:"

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    iget-object v8, v2, Lr71/f;->b:Lr71/b;

    .line 43
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 44
    invoke-static/range {p0 .. p0}, Lm81/c;->a(Ljava/lang/Object;)Lm81/a;

    move-result-object v8

    const/4 v9, 0x2

    const/4 v10, 0x1

    .line 45
    invoke-virtual {v8, v6, v9, v10}, Lm81/a;->e(Ljava/lang/String;IZ)V

    .line 46
    :cond_f
    iget-object v6, v1, Lu71/d;->c:Lu71/a;

    .line 47
    iget-object v8, v6, Lu71/a;->a:Lkotlin/Lazy;

    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/tencent/hippykotlin/demo/pages/foundation/module/e;

    .line 48
    invoke-virtual {v8, v4}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/e;->r(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    move-result-object v8

    const-string/jumbo v9, "key: "

    if-nez v8, :cond_10

    .line 49
    sget-object v6, Lu71/a;->c:Lm81/a;

    const-string/jumbo v8, ", code 1"

    .line 50
    invoke-static {v9, v4, v8}, Lxp0/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v12, 0x0

    .line 51
    invoke-static {v6, v8, v12, v9, v10}, Lm81/a;->a(Lm81/a;Ljava/lang/String;ZILjava/lang/Object;)V

    move-object v8, v10

    move-object/from16 v19, v11

    move/from16 v17, v14

    move/from16 v16, v15

    goto/16 :goto_e

    :cond_10
    move/from16 v17, v14

    move/from16 v16, v15

    const/4 v14, 0x0

    const/4 v15, 0x2

    const-string/jumbo v10, "meta"

    .line 52
    invoke-virtual {v8, v10}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    move-result-object v10

    .line 53
    sget-object v14, Lu71/a;->c:Lm81/a;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v19, v11

    const-string/jumbo v11, "meta "

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const/4 v1, 0x0

    const/4 v3, 0x2

    const/4 v15, 0x0

    invoke-static {v14, v11, v1, v3, v15}, Lm81/a;->a(Lm81/a;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 54
    invoke-virtual {v6, v10, v13}, Lu71/a;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;Ljava/lang/Long;)Z

    move-result v1

    if-eqz v1, :cond_11

    const-string/jumbo v1, ", code 2"

    .line 55
    invoke-static {v9, v4, v1}, Lxp0/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    .line 56
    invoke-virtual {v14, v1, v3, v3}, Lm81/a;->e(Ljava/lang/String;IZ)V

    goto :goto_d

    :cond_11
    if-eqz v10, :cond_12

    const-string/jumbo v1, "res_version"

    .line 57
    invoke-virtual {v10, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->n(Ljava/lang/String;)J

    move-result-wide v10

    goto :goto_8

    :cond_12
    const-wide/16 v10, 0x0

    .line 58
    :goto_8
    invoke-static {}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/d;->a()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, "development"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    goto :goto_a

    .line 59
    :cond_13
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;

    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->e()J

    move-result-wide v20

    cmp-long v3, v10, v20

    if-lez v3, :cond_14

    goto :goto_b

    :cond_14
    if-eqz v12, :cond_15

    .line 60
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    goto :goto_9

    :cond_15
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->e()J

    move-result-wide v12

    :goto_9
    cmp-long v1, v10, v12

    if-ltz v1, :cond_16

    :goto_a
    const/4 v1, 0x1

    goto :goto_c

    :cond_16
    :goto_b
    const/4 v1, 0x0

    :goto_c
    if-nez v1, :cond_17

    const-string/jumbo v1, ", code 3"

    .line 61
    invoke-static {v9, v4, v1}, Lxp0/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    .line 62
    invoke-virtual {v14, v1, v3, v3}, Lm81/a;->e(Ljava/lang/String;IZ)V

    :goto_d
    move-object v8, v15

    goto :goto_e

    :cond_17
    const/4 v3, 0x1

    const-string/jumbo v1, "data"

    .line 63
    invoke-virtual {v8, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    move-result-object v8

    const-string/jumbo v1, ", code 0"

    .line 64
    invoke-static {v9, v4, v1}, Lxp0/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 65
    invoke-virtual {v14, v1, v3, v3}, Lm81/a;->e(Ljava/lang/String;IZ)V

    .line 66
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "get "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v6, ", data "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 67
    invoke-virtual {v14, v1, v3, v3}, Lm81/a;->e(Ljava/lang/String;IZ)V

    :goto_e
    const/4 v1, 0x3

    const/16 v3, 0x20

    if-eqz v8, :cond_19

    if-eqz v7, :cond_18

    .line 68
    :try_start_0
    invoke-interface {v7, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_f

    :catch_0
    move-exception v0

    move-object v6, v0

    .line 69
    invoke-static/range {p0 .. p0}, Lm81/c;->a(Ljava/lang/Object;)Lm81/a;

    move-result-object v0

    const-string/jumbo v7, "storage-middle callback "

    .line 70
    invoke-static {v7}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    .line 71
    iget-object v8, v2, Lr71/f;->a:Ljava/lang/String;

    .line 72
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x1

    .line 73
    invoke-virtual {v0, v3, v1, v6}, Lm81/a;->e(Ljava/lang/String;IZ)V

    goto :goto_10

    :cond_18
    :goto_f
    move-object/from16 v1, p0

    const/4 v6, 0x1

    goto :goto_11

    :cond_19
    if-eqz v0, :cond_1b

    .line 74
    :try_start_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_f

    :catch_1
    move-exception v0

    move-object v6, v0

    .line 75
    invoke-static/range {p0 .. p0}, Lm81/c;->a(Ljava/lang/Object;)Lm81/a;

    move-result-object v0

    const-string/jumbo v7, "storage-middle storageNullCallback "

    .line 76
    invoke-static {v7}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    .line 77
    iget-object v8, v2, Lr71/f;->a:Ljava/lang/String;

    .line 78
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x1

    .line 79
    invoke-virtual {v0, v3, v1, v6}, Lm81/a;->e(Ljava/lang/String;IZ)V

    goto :goto_10

    :cond_1a
    move-object/from16 v19, v11

    move/from16 v17, v14

    move/from16 v16, v15

    :cond_1b
    const/4 v6, 0x1

    :goto_10
    move-object/from16 v1, p0

    .line 80
    :goto_11
    iput-object v1, v5, Lu71/d$a;->I:Lu71/d;

    move-object/from16 v3, p2

    iput-object v3, v5, Lu71/d$a;->J:Lt71/a;

    move-object/from16 v7, v19

    iput-object v7, v5, Lu71/d$a;->K:Lkotlin/jvm/functions/Function1;

    iput-object v4, v5, Lu71/d$a;->L:Ljava/lang/String;

    move/from16 v8, v17

    iput-boolean v8, v5, Lu71/d$a;->M:Z

    move/from16 v9, v16

    iput v9, v5, Lu71/d$a;->N:I

    const/4 v10, 0x2

    iput v10, v5, Lu71/d$a;->R:I

    move-object/from16 v10, p3

    invoke-interface {v10, v2, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v2, v18

    if-ne v0, v2, :cond_1c

    return-object v2

    :cond_1c
    move-object v5, v1

    move v2, v9

    .line 81
    :goto_12
    check-cast v0, Lr71/g;

    if-eqz v2, :cond_22

    if-eqz v7, :cond_1d

    .line 82
    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    goto :goto_13

    .line 83
    :cond_1d
    iget v2, v0, Lr71/g;->b:I

    const/16 v7, 0xc8

    if-ne v2, v7, :cond_1e

    .line 84
    iget-object v2, v0, Lr71/g;->a:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    const-string/jumbo v7, "code"

    const/4 v9, 0x0

    .line 85
    invoke-virtual {v2, v7, v9}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    move-result v2

    if-nez v2, :cond_1f

    move v9, v6

    goto :goto_13

    :cond_1e
    const/4 v9, 0x0

    :cond_1f
    :goto_13
    if-eqz v9, :cond_22

    .line 86
    new-instance v2, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 87
    iget-object v6, v0, Lr71/g;->a:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 88
    invoke-virtual {v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v2, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>(Ljava/lang/String;)V

    if-eqz v8, :cond_21

    .line 89
    check-cast v3, Lu71/c;

    .line 90
    iget-object v3, v3, Lu71/c;->f:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_20

    .line 91
    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    :cond_20
    iget-object v3, v5, Lu71/d;->c:Lu71/a;

    invoke-virtual {v3, v4, v2}, Lu71/a;->b(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    goto :goto_14

    .line 93
    :cond_21
    iget-object v6, v5, Lu71/d;->d:Ljava/util/ArrayList;

    new-instance v7, Lu71/d$b;

    invoke-direct {v7, v3, v2, v5, v4}, Lu71/d$b;-><init>(Lt71/a;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lu71/d;Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_22
    :goto_14
    return-object v0
.end method

.method public final b()Lkotlin/reflect/KClass;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/reflect/KClass<",
            "Lu71/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lu71/d;->b:Lkotlin/reflect/KClass;

    .line 2
    .line 3
    return-object v0
.end method
