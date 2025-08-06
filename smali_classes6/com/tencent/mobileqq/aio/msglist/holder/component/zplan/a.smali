.class public final Lcom/tencent/mobileqq/aio/msglist/holder/component/zplan/a;
.super Lcom/tencent/mobileqq/aio/msglist/AbsAIOMsgProcessor;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/aio/msglist/holder/component/zplan/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u000c2\u00020\u0001:\u0001\u0005B\u0017\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0016\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/zplan/a;",
        "Lcom/tencent/mobileqq/aio/msglist/AbsAIOMsgProcessor;",
        "",
        "Lcom/tencent/aio/data/msglist/a;",
        "displayList",
        "a",
        "Lcom/tencent/aio/api/runtime/a;",
        "aioContext",
        "Lkotlinx/coroutines/CoroutineScope;",
        "scope",
        "<init>",
        "(Lcom/tencent/aio/api/runtime/a;Lkotlinx/coroutines/CoroutineScope;)V",
        "d",
        "aio_ext_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final d:Lcom/tencent/mobileqq/aio/msglist/holder/component/zplan/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/zplan/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/zplan/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/zplan/a;->d:Lcom/tencent/mobileqq/aio/msglist/holder/component/zplan/a$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/aio/api/runtime/a;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 1
    .param p1    # Lcom/tencent/aio/api/runtime/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "aioContext"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "scope"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/aio/msglist/AbsAIOMsgProcessor;-><init>(Lcom/tencent/aio/api/runtime/a;Lkotlinx/coroutines/CoroutineScope;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)Ljava/util/List;
    .locals 12
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/aio/data/msglist/a;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/aio/data/msglist/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "displayList"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    check-cast p1, Ljava/util/Collection;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 15
    .line 16
    .line 17
    new-instance p1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    move-object v5, v2

    .line 29
    move-object v6, v5

    .line 30
    move v4, v3

    .line 31
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    if-eqz v7, :cond_2

    .line 36
    .line 37
    add-int/lit8 v7, v4, 0x1

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    check-cast v8, Lcom/tencent/aio/data/msglist/a;

    .line 44
    .line 45
    instance-of v9, v8, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 46
    .line 47
    if-eqz v9, :cond_0

    .line 48
    .line 49
    move-object v9, v8

    .line 50
    check-cast v9, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_0
    move-object v9, v2

    .line 54
    :goto_1
    if-eqz v9, :cond_1

    .line 55
    .line 56
    instance-of v10, v8, Lcom/tencent/mobileqq/aio/msg/ZPlanMsgItem;

    .line 57
    .line 58
    if-eqz v10, :cond_1

    .line 59
    .line 60
    invoke-static {v9}, Lcom/tencent/mobileqq/aio/utils/d;->f0(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Z

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    if-eqz v9, :cond_1

    .line 65
    .line 66
    invoke-interface {p1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    invoke-virtual {v8}, Lcom/tencent/aio/data/msglist/a;->isSelf()Z

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    if-nez v9, :cond_1

    .line 74
    .line 75
    new-instance v6, Lkotlin/Pair;

    .line 76
    .line 77
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-direct {v6, v4, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    move v4, v7

    .line 85
    move-object v11, v6

    .line 86
    move-object v6, v5

    .line 87
    move-object v5, v11

    .line 88
    goto :goto_0

    .line 89
    :cond_1
    move v4, v7

    .line 90
    goto :goto_0

    .line 91
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    const/4 v2, 0x1

    .line 96
    if-le v1, v2, :cond_4

    .line 97
    .line 98
    add-int/lit8 v4, v1, -0x2

    .line 99
    .line 100
    if-ltz v4, :cond_4

    .line 101
    .line 102
    move v7, v3

    .line 103
    :goto_2
    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    check-cast v8, Lcom/tencent/mobileqq/aio/msg/ZPlanMsgItem;

    .line 108
    .line 109
    invoke-virtual {v8}, Lcom/tencent/mobileqq/aio/msg/ZPlanMsgItem;->H2()Z

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    if-nez v9, :cond_3

    .line 114
    .line 115
    invoke-virtual {v8}, Lcom/tencent/mobileqq/aio/msg/ZPlanMsgItem;->L2()V

    .line 116
    .line 117
    .line 118
    :cond_3
    if-eq v7, v4, :cond_4

    .line 119
    .line 120
    add-int/lit8 v7, v7, 0x1

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_4
    if-lez v1, :cond_5

    .line 124
    .line 125
    sub-int/2addr v1, v2

    .line 126
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    check-cast p1, Lcom/tencent/mobileqq/aio/msg/ZPlanMsgItem;

    .line 131
    .line 132
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->I()Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-eqz v1, :cond_5

    .line 137
    .line 138
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/ZPlanMsgItem;->H2()Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-nez v1, :cond_5

    .line 143
    .line 144
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/ZPlanMsgItem;->L2()V

    .line 145
    .line 146
    .line 147
    :cond_5
    if-eqz v5, :cond_6

    .line 148
    .line 149
    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    check-cast p1, Lcom/tencent/mobileqq/aio/msg/ZPlanMsgItem;

    .line 154
    .line 155
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/aio/msg/ZPlanMsgItem;->K2(Z)V

    .line 156
    .line 157
    .line 158
    :cond_6
    if-eqz v6, :cond_7

    .line 159
    .line 160
    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    check-cast p1, Lcom/tencent/mobileqq/aio/msg/ZPlanMsgItem;

    .line 165
    .line 166
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/aio/msg/ZPlanMsgItem;->K2(Z)V

    .line 167
    .line 168
    .line 169
    :cond_7
    return-object v0
.end method
