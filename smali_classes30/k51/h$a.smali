.class public final Lk51/h$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk51/h;->j(Lkotlin/jvm/functions/Function2;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function5<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "Ljava/util/List<",
        "+",
        "Lj41/l;",
        ">;",
        "Ljava/lang/String;",
        "Lkuikly/com/tencent/trpcprotocol/search/unifysearch/e;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Lk51/h;


# direct methods
.method public constructor <init>(Lk51/h;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk51/h;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lk51/h$a;->m:Lk51/h;

    .line 2
    .line 3
    iput-object p2, p0, Lk51/h$a;->C:Lkotlin/jvm/functions/Function2;

    .line 4
    .line 5
    const/4 p1, 0x5

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    .line 1
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move-object/from16 v3, p3

    check-cast v3, Ljava/util/List;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/String;

    move-object/from16 v5, p5

    check-cast v5, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/e;

    .line 2
    iget-object v6, v0, Lk51/h$a;->m:Lk51/h;

    .line 3
    iget-object v7, v6, Lk51/h;->m:Lkotlin/properties/ReadWriteProperty;

    sget-object v8, Lk51/h;->q:[Lkotlin/reflect/KProperty;

    const/4 v9, 0x3

    aget-object v8, v8, v9

    invoke-interface {v7, v6, v8, v5}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    const-string/jumbo v5, "0DOU0TYBSY4OEY1K"

    const-string/jumbo v6, "custom_beacon_app_key"

    const/4 v8, 0x0

    if-eqz v1, :cond_6

    if-eqz v3, :cond_6

    .line 4
    iget-object v9, v0, Lk51/h$a;->m:Lk51/h;

    .line 5
    invoke-virtual {v9}, Lk51/h;->s()V

    .line 6
    invoke-virtual {v9, v3, v4}, Lk51/h;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 7
    sget-object v3, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    const-string/jumbo v4, "cath test "

    .line 8
    invoke-static {v4}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 9
    sget-object v10, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    invoke-virtual {v10}, Lcom/tencent/kuikly/core/manager/d;->j()Lcom/tencent/kuikly/core/pager/b;

    move-result-object v11

    invoke-interface {v11}, Lcom/tencent/kuikly/core/pager/b;->b()Lcom/tencent/kuikly/core/pager/g;

    move-result-object v11

    invoke-virtual {v11}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    move-result-object v11

    const-string/jumbo v12, "func_payload"

    invoke-virtual {v11, v12}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->h1(Ljava/lang/String;)V

    .line 10
    sget-boolean v4, Lu51/b;->c:Z

    if-nez v4, :cond_0

    move/from16 v23, v1

    move/from16 v24, v2

    move-object v0, v5

    move-object v1, v6

    move-object v2, v9

    move-object/from16 p4, v10

    move-object/from16 v25, v12

    goto/16 :goto_0

    .line 11
    :cond_0
    sput-boolean v8, Lu51/b;->c:Z

    .line 12
    invoke-virtual {v3}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    move-result-object v4

    invoke-virtual {v4}, Lcom/tencent/hippykotlin/demo/pages/base/b;->D()J

    move-result-wide v13

    .line 13
    sget-object v4, Lu51/b;->b:Lu51/b$a;

    .line 14
    iget-wide v7, v4, Lu51/b$a;->a:J

    .line 15
    iget-object v11, v4, Lu51/b$a;->b:Ljava/lang/String;

    move v15, v1

    .line 16
    iget-wide v0, v4, Lu51/b$a;->c:J

    move-object/from16 p3, v9

    move-object/from16 p4, v10

    .line 17
    iget-wide v9, v4, Lu51/b$a;->d:J

    move-object/from16 p5, v5

    move-object/from16 v16, v6

    .line 18
    iget-wide v5, v4, Lu51/b$a;->e:J

    move-wide/from16 v17, v5

    .line 19
    iget-wide v5, v4, Lu51/b$a;->f:J

    move-wide/from16 v19, v5

    .line 20
    iget-wide v5, v4, Lu51/b$a;->g:J

    move-wide/from16 v21, v9

    .line 21
    iget-wide v9, v4, Lu51/b$a;->h:J

    move/from16 v23, v15

    .line 22
    iget-boolean v15, v4, Lu51/b$a;->i:Z

    .line 23
    invoke-virtual {v3}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    move-result-object v3

    move/from16 v24, v2

    .line 24
    new-instance v2, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    invoke-direct {v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    move-object/from16 v25, v12

    const-string/jumbo v12, "search_start"

    .line 25
    invoke-virtual {v2, v12, v7, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->u(Ljava/lang/String;J)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    const-string/jumbo v12, "result_show"

    .line 26
    invoke-virtual {v2, v12, v13, v14}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->u(Ljava/lang/String;J)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    sub-long/2addr v13, v7

    const-string/jumbo v7, "cost_in_total"

    .line 27
    invoke-virtual {v2, v7, v13, v14}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->u(Ljava/lang/String;J)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    sub-long v7, v9, v5

    const-string/jumbo v12, "lbs_cost"

    .line 28
    invoke-virtual {v2, v12, v7, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->u(Ljava/lang/String;J)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    const-string/jumbo v7, "lbs_start_timestamp"

    .line 29
    invoke-virtual {v2, v7, v5, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->u(Ljava/lang/String;J)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    const-string/jumbo v5, "lbs_end_timestamp"

    .line 30
    invoke-virtual {v2, v5, v9, v10}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->u(Ljava/lang/String;J)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    const-string/jumbo v5, "keyword"

    .line 31
    invoke-virtual {v2, v5, v11}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    const-string/jumbo v5, "tab_req_start_timestamp"

    .line 32
    invoke-virtual {v2, v5, v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->u(Ljava/lang/String;J)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    const-string/jumbo v5, "tab_req_end_timestamp"

    move-wide/from16 v6, v21

    .line 33
    invoke-virtual {v2, v5, v6, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->u(Ljava/lang/String;J)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    sub-long v9, v6, v0

    const-string/jumbo v0, "tab_req_cost"

    .line 34
    invoke-virtual {v2, v0, v9, v10}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->u(Ljava/lang/String;J)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    const-string/jumbo v0, "ctx_req_start_timestamp"

    move-wide/from16 v5, v17

    .line 35
    invoke-virtual {v2, v0, v5, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->u(Ljava/lang/String;J)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    const-string/jumbo v0, "ctx_req_end_timestamp"

    move-wide/from16 v7, v19

    .line 36
    invoke-virtual {v2, v0, v7, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->u(Ljava/lang/String;J)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    sub-long v5, v7, v5

    const-string/jumbo v0, "ctx_req_cost"

    .line 37
    invoke-virtual {v2, v0, v5, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->u(Ljava/lang/String;J)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    const-string/jumbo v0, "is_from_active_page"

    .line 38
    invoke-virtual {v2, v0, v15}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->w(Ljava/lang/String;Z)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    move-object/from16 v0, p5

    move-object/from16 v1, v16

    .line 39
    invoke-virtual {v2, v1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 40
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const-string/jumbo v5, "kuikly_net_search"

    .line 41
    invoke-virtual {v3, v5, v2}, Lcom/tencent/hippykotlin/demo/pages/base/b;->X0(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 42
    invoke-virtual {v4}, Lu51/b$a;->a()V

    move-object/from16 v2, p3

    .line 43
    :goto_0
    iget-object v3, v2, Lk51/h;->f:Lj41/br;

    iget-wide v3, v3, Lj41/br;->b:J

    long-to-int v3, v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_4

    iget v3, v2, Lk51/h;->l:I

    const/16 v4, 0x14

    if-ne v3, v4, :cond_4

    .line 44
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/kuikly/core/manager/d;->j()Lcom/tencent/kuikly/core/pager/b;

    move-result-object v3

    invoke-interface {v3}, Lcom/tencent/kuikly/core/pager/b;->b()Lcom/tencent/kuikly/core/pager/g;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    move-result-object v3

    move-object/from16 v4, v25

    invoke-virtual {v3, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 45
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_2

    const/4 v3, 0x0

    goto :goto_2

    .line 46
    :cond_2
    new-instance v4, Lq41/a;

    invoke-direct {v4}, Lq41/a;-><init>()V

    .line 47
    new-instance v5, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    invoke-direct {v5, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>(Ljava/lang/String;)V

    const-string/jumbo v3, "fid"

    .line 48
    invoke-virtual {v5, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v4, Lq41/a;->a:Ljava/lang/String;

    const-string/jumbo v3, "name"

    .line 49
    invoke-virtual {v5, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v4, Lq41/a;->b:Ljava/lang/String;

    const-string/jumbo v3, "iconUrl"

    .line 50
    invoke-virtual {v5, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v4, Lq41/a;->c:Ljava/lang/String;

    move-object v3, v4

    .line 51
    :goto_2
    invoke-virtual {v2}, Lk51/h;->l()Lcom/tencent/kuikly/core/reactive/collection/c;

    move-result-object v4

    invoke-virtual {v4}, Lcom/tencent/kuikly/core/reactive/collection/c;->isEmpty()Z

    move-result v4

    const/4 v5, 0x1

    xor-int/2addr v4, v5

    if-eqz v4, :cond_3

    .line 52
    invoke-virtual {v2}, Lk51/h;->l()Lcom/tencent/kuikly/core/reactive/collection/c;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, Lj41/am;

    if-eqz v4, :cond_3

    const/4 v4, 0x1

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    :goto_3
    if-eqz v3, :cond_4

    .line 53
    invoke-virtual {v3}, Lq41/a;->isValid()Z

    move-result v5

    if-eqz v5, :cond_4

    .line 54
    invoke-virtual {v2}, Lk51/h;->l()Lcom/tencent/kuikly/core/reactive/collection/c;

    move-result-object v5

    invoke-virtual {v5, v4, v3}, Lcom/tencent/kuikly/core/reactive/collection/c;->add(ILjava/lang/Object;)V

    .line 55
    :cond_4
    invoke-virtual {v2}, Lk51/h;->l()Lcom/tencent/kuikly/core/reactive/collection/c;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/kuikly/core/reactive/collection/c;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5

    .line 56
    new-instance v3, Lcom/tencent/hippykotlin/demo/pages/base/cr$a;

    invoke-direct {v3}, Lcom/tencent/hippykotlin/demo/pages/base/cr$a;-><init>()V

    goto :goto_4

    .line 57
    :cond_5
    new-instance v3, Lcom/tencent/hippykotlin/demo/pages/base/cr$f;

    xor-int/lit8 v4, v24, 0x1

    const/4 v5, 0x1

    invoke-direct {v3, v5, v4}, Lcom/tencent/hippykotlin/demo/pages/base/cr$f;-><init>(ZZ)V

    .line 58
    :goto_4
    invoke-virtual {v2, v3}, Lk51/h;->t(Lcom/tencent/hippykotlin/demo/pages/base/cr;)V

    const/4 v3, 0x1

    move-object/from16 v2, p0

    move/from16 v4, v23

    goto :goto_6

    :cond_6
    move/from16 v23, v1

    move/from16 v24, v2

    move-object v0, v5

    move-object v1, v6

    .line 59
    sget-object v2, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "loadData error success="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v4, v23

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v5, "QSearchTabContentViewModel"

    invoke-virtual {v2, v5, v3}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, p0

    .line 60
    iget-object v3, v2, Lk51/h$a;->m:Lk51/h;

    invoke-virtual {v3}, Lk51/h;->l()Lcom/tencent/kuikly/core/reactive/collection/c;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/kuikly/core/reactive/collection/c;->isEmpty()Z

    move-result v3

    const/4 v5, 0x1

    xor-int/2addr v3, v5

    if-eqz v3, :cond_7

    .line 61
    iget-object v3, v2, Lk51/h$a;->m:Lk51/h;

    new-instance v5, Lcom/tencent/hippykotlin/demo/pages/base/cr$f;

    xor-int/lit8 v6, v24, 0x1

    const/4 v7, 0x0

    invoke-direct {v5, v7, v6}, Lcom/tencent/hippykotlin/demo/pages/base/cr$f;-><init>(ZZ)V

    invoke-virtual {v3, v5}, Lk51/h;->t(Lcom/tencent/hippykotlin/demo/pages/base/cr;)V

    .line 62
    sget-object v3, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    invoke-virtual {v3}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    move-result-object v3

    const-string/jumbo v5, "\u7f51\u7edc\u4e0d\u7ed9\u529b,\u8bf7\u68c0\u67e5\u7f51\u7edc"

    invoke-virtual {v3, v5}, Lcom/tencent/hippykotlin/demo/pages/base/b;->x1(Ljava/lang/String;)V

    goto :goto_5

    .line 63
    :cond_7
    iget-object v3, v2, Lk51/h$a;->m:Lk51/h;

    new-instance v5, Lcom/tencent/hippykotlin/demo/pages/base/cr$b;

    invoke-direct {v5}, Lcom/tencent/hippykotlin/demo/pages/base/cr$b;-><init>()V

    invoke-virtual {v3, v5}, Lk51/h;->t(Lcom/tencent/hippykotlin/demo/pages/base/cr;)V

    :goto_5
    const/4 v3, 0x0

    .line 64
    :goto_6
    iget-object v5, v2, Lk51/h$a;->C:Lkotlin/jvm/functions/Function2;

    if-eqz v5, :cond_8

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-interface {v5, v4, v6}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    :cond_8
    iget-object v4, v2, Lk51/h$a;->m:Lk51/h;

    .line 66
    iget-object v4, v4, Lk51/h;->g:Lu51/e;

    if-eqz v4, :cond_d

    .line 67
    iget-boolean v5, v4, Lu51/e;->b:Z

    if-eqz v5, :cond_9

    goto :goto_8

    :cond_9
    const/4 v5, 0x1

    .line 68
    iput-boolean v5, v4, Lu51/e;->b:Z

    .line 69
    iget-wide v5, v4, Lu51/e;->a:J

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    if-nez v5, :cond_a

    goto :goto_8

    .line 70
    :cond_a
    sget-object v5, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    invoke-virtual {v5}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    move-result-object v6

    invoke-virtual {v6}, Lcom/tencent/hippykotlin/demo/pages/base/b;->D()J

    move-result-wide v9

    iget-wide v11, v4, Lu51/e;->a:J

    sub-long/2addr v9, v11

    cmp-long v4, v9, v7

    if-gtz v4, :cond_b

    goto :goto_8

    :cond_b
    long-to-int v4, v9

    .line 71
    invoke-virtual {v5}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    move-result-object v5

    const-string/jumbo v6, "pg_qq_network_search_result_level2_page"

    const-string/jumbo v7, "firstFrameTime"

    const-string/jumbo v8, "pageName"

    .line 72
    invoke-static {v8, v6, v7, v4}, Lbo0/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    move-result-object v4

    if-eqz v3, :cond_c

    const-string/jumbo v3, "1"

    goto :goto_7

    :cond_c
    const-string/jumbo v3, "0"

    :goto_7
    const-string/jumbo v6, "hasData"

    .line 73
    invoke-virtual {v4, v6, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 74
    invoke-virtual {v4, v1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 75
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const-string/jumbo v0, "search_page_first_frame_perf"

    .line 76
    invoke-virtual {v5, v0, v4}, Lcom/tencent/hippykotlin/demo/pages/base/b;->X0(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 77
    :cond_d
    :goto_8
    iget-object v0, v2, Lk51/h$a;->m:Lk51/h;

    const/4 v1, 0x0

    .line 78
    iput v1, v0, Lk51/h;->o:I

    .line 79
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
