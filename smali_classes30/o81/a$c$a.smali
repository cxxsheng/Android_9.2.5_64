.class public final Lo81/a$c$a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo81/a$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/tencent/kuikly/core/coroutines/b;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.hippykotlin.demo.pages.vas_pages.background_shop.BackgroundShopPage$created$1$1$1"
    f = "BackgroundShopPage.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic I:Lo81/cz;

.field public final synthetic J:Lo81/a;


# direct methods
.method public constructor <init>(Lo81/cz;Lo81/a;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo81/cz;",
            "Lo81/a;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lo81/a$c$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lo81/a$c$a;->I:Lo81/cz;

    .line 2
    .line 3
    iput-object p2, p0, Lo81/a$c$a;->J:Lo81/a;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance p1, Lo81/a$c$a;

    .line 2
    .line 3
    iget-object v0, p0, Lo81/a$c$a;->I:Lo81/cz;

    .line 4
    .line 5
    iget-object v1, p0, Lo81/a$c$a;->J:Lo81/a;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lo81/a$c$a;-><init>(Lo81/cz;Lo81/a;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/coroutines/b;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lo81/a$c$a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lo81/a$c$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lo81/a$c$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    sget-object p1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 8
    .line 9
    const-string/jumbo v0, "default data!"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "BackgroundShopPage"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lo81/a$c$a;->I:Lo81/cz;

    .line 19
    .line 20
    iget-object v0, p0, Lo81/a$c$a;->J:Lo81/a;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    sget-object p1, Lo81/cy;->m:Lo81/cy;

    .line 26
    .line 27
    iget-object v2, v0, Lj71/b;->b0:Lj71/b$d;

    .line 28
    .line 29
    invoke-virtual {v2}, Lj71/b$d;->c()Lcom/tencent/kuikly/core/module/s;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/Pager;->C()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "_first_data_title"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v2, v0}, Lcom/tencent/kuikly/core/module/s;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    const/4 v3, 0x0

    .line 64
    if-nez v2, :cond_0

    .line 65
    .line 66
    const/4 v2, 0x1

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    move v2, v3

    .line 69
    :goto_0
    if-eqz v2, :cond_1

    .line 70
    .line 71
    if-eqz p1, :cond_1

    .line 72
    .line 73
    const-string/jumbo v0, "\n{\n    \"modData\":[\n        {\n            \"vitem\":[\n                {\n                    \"mRecomExtInfo\":{\n                        \"recall_source\":\"mul_tag_es_1^cold_3\"\n                    },\n                    \"appId\":8,\n                    \"itemId\":49102,\n                    \"name\":\"\u6d6a\u6f2b\u5b87\u5b99\",\n                    \"feeType\":14,\n                    \"itemBgColor\":\"e2ddd7\",\n                    \"image\":\"https:\\/\\/tianquan.gtimg.cn\\/chatBg\\/item\\/49102\\/newPreview1.png\",\n                    \"extrainfo\":{\n                        \"price\":600,\n                        \"sourceId\":\"1110196029\",\n                        \"validDay\":31\n                    },\n                    \"extraappinfo\":{\n                        \"multOperationType\":[\n\n                        ]\n                    },\n                    \"triggerInfo\":\"Chd0cnBjLnJlZGlzLnJlY29tLnJlY29yZBILMjU4NzM4MzIzXzEaDDQ5MTAyMzAwMTAwNDCAxgo4Ag==\"\n                },\n                {\n                    \"mRecomExtInfo\":{\n                        \"recall_source\":\"U2I2i_0\"\n                    },\n                    \"appId\":8,\n                    \"itemId\":800,\n                    \"name\":\"\u6625\u8336\u4e0e\u5f00\u6c34\",\n                    \"feeType\":5,\n                    \"itemBgColor\":\"f4c3d5\",\n                    \"image\":\"https:\\/\\/tianquan.gtimg.cn\\/chatBg\\/item\\/800\\/7a05a419731fa669ba464b12544291f0.jpg\",\n                    \"extrainfo\":{\n\n                    },\n                    \"extraappinfo\":{\n                        \"multOperationType\":[\n\n                        ]\n                    },\n                    \"triggerInfo\":\"Chd0cnBjLnJlZGlzLnJlY29tLnJlY29yZBILMjU4NzM4MzIzXzEaCjgwMDMwMDEwMDQwgMYKOAI=\"\n                },\n                {\n                    \"mRecomExtInfo\":{\n                        \"recall_source\":\"mul_tag_es_1\"\n                    },\n                    \"appId\":8,\n                    \"itemId\":50077,\n                    \"name\":\"\u601d\u541b\u671d\u4e0e\u66ae\",\n                    \"feeType\":14,\n                    \"itemBgColor\":\"6d767f\",\n                    \"image\":\"https:\\/\\/tianquan.gtimg.cn\\/chatBg\\/item\\/50077\\/newPreview1.png\",\n                    \"extrainfo\":{\n                        \"price\":600,\n                        \"sourceId\":\"1111977014\",\n                        \"validDay\":31\n                    },\n                    \"extraappinfo\":{\n                        \"multOperationType\":[\n\n                        ]\n                    },\n                    \"triggerInfo\":\"Chd0cnBjLnJlZGlzLnJlY29tLnJlY29yZBILMjU4NzM4MzIzXzEaDDUwMDc3MzAwMTAwNDCAxgo4Ag==\"\n                },\n                {\n                    \"mRecomExtInfo\":{\n                        \"recall_source\":\"U2I2i_0\"\n                    },\n                    \"appId\":8,\n                    \"itemId\":14019,\n                    \"name\":\"Shopping Girl\",\n                    \"feeType\":5,\n                    \"itemBgColor\":\"c9bab7\",\n                    \"image\":\"https:\\/\\/tianquan.gtimg.cn\\/chatBg\\/item\\/14019\\/5a88ded7356f2c5a94d64c6f2145518d.jpg\",\n                    \"extrainfo\":{\n\n                    },\n                    \"extraappinfo\":{\n                        \"multOperationType\":[\n\n                        ]\n                    },\n                    \"triggerInfo\":\"Chd0cnBjLnJlZGlzLnJlY29tLnJlY29yZBILMjU4NzM4MzIzXzEaDDE0MDE5MzAwMTAwNDCAxgo4Ag==\"\n                },\n                {\n                    \"mRecomExtInfo\":{\n                        \"recall_source\":\"mul_tag_es_1^DoubleTower_4\"\n                    },\n                    \"appId\":8,\n                    \"itemId\":48352,\n                    \"name\":\"\u5c71\u4ead\u590f\u65e5\",\n                    \"feeType\":14,\n                    \"itemBgColor\":\"545090\",\n                    \"image\":\"https:\\/\\/tianquan.gtimg.cn\\/chatBg\\/item\\/48352\\/newPreview1.png\",\n                    \"extrainfo\":{\n                        \"price\":600,\n                        \"sourceId\":\"1111977014\",\n                        \"validDay\":31\n                    },\n                    \"extraappinfo\":{\n                        \"multOperationType\":[\n\n                        ]\n                    },\n                    \"triggerInfo\":\"Chd0cnBjLnJlZGlzLnJlY29tLnJlY29yZBILMjU4NzM4MzIzXzEaDDQ4MzUyMzAwMTAwNDCAxgo4Ag==\"\n                },\n                {\n                    \"mRecomExtInfo\":{\n                        \"recall_source\":\"U2I2i_0\"\n                    },\n                    \"appId\":8,\n                    \"itemId\":2408,\n                    \"name\":\"\u67e0\u6aac\u51b0\u6dc7\u6dcb\",\n                    \"feeType\":5,\n                    \"itemBgColor\":\"b6e7ea\",\n                    \"image\":\"https:\\/\\/tianquan.gtimg.cn\\/chatBg\\/item\\/2408\\/4ebc3a685fe16bb8abf05e00aa839c81.jpg\",\n                    \"extrainfo\":{\n\n                    },\n                    \"extraappinfo\":{\n                        \"multOperationType\":[\n\n                        ]\n                    },\n                    \"triggerInfo\":\"Chd0cnBjLnJlZGlzLnJlY29tLnJlY29yZBILMjU4NzM4MzIzXzEaCzI0MDgzMDAxMDA0MIDGCjgC\"\n                }\n            ],\n            \"cname\":\"\u6700\u65b0\u4e0a\u67b6\"\n        }\n    ]\n}\n"

    .line 74
    .line 75
    .line 76
    :cond_1
    sget-object p1, Ls81/d;->a:Ls81/d$a;

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Ls81/d$a;->a(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iget-object v0, p0, Lo81/a$c$a;->J:Lo81/a;

    .line 83
    .line 84
    invoke-static {v0}, Lo81/a;->Y3(Lo81/a;)Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/reactive/collection/c;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_2

    .line 103
    .line 104
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Lq81/c;

    .line 109
    .line 110
    const-string/jumbo v4, "3"

    .line 111
    .line 112
    .line 113
    iput-object v4, v2, Lq81/c;->b:Ljava/lang/String;

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_2
    iget-object v0, p0, Lo81/a$c$a;->J:Lo81/a;

    .line 117
    .line 118
    invoke-static {v0}, Lo81/a;->Y3(Lo81/a;)Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0, p1}, Lcom/tencent/kuikly/core/reactive/collection/c;->addAll(Ljava/util/Collection;)Z

    .line 123
    .line 124
    .line 125
    :cond_3
    sget-object p1, Lj71/b;->p0:Lj71/b$a;

    .line 126
    .line 127
    invoke-virtual {p1}, Lj71/b$a;->a()Lj71/b;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iget-object p1, p1, Lj71/b;->j0:Lj71/b$b;

    .line 132
    .line 133
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/a;->HitCache:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/a;

    .line 134
    .line 135
    invoke-virtual {p1, v0, v3}, Lj71/b$b;->b(Lcom/tencent/hippykotlin/demo/pages/foundation/lib/a;Z)V

    .line 136
    .line 137
    .line 138
    sget-object p1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 139
    .line 140
    const-string/jumbo v0, "default data! success"

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 147
    .line 148
    return-object p1
.end method
