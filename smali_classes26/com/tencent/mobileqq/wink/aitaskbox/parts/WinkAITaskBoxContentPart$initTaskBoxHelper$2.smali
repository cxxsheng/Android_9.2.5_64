.class final Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart$initTaskBoxHelper$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;->k9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lw93/b;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Lw93/b;",
        "response",
        "",
        "<anonymous parameter 1>",
        "",
        "invoke",
        "(Lw93/b;Z)V",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart$initTaskBoxHelper$2;->this$0:Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;Lw93/b;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart$initTaskBoxHelper$2;->b(Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;Lw93/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;Lw93/b;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$response"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;->Y8(Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;)Lcom/tencent/mobileqq/wink/aitaskbox/WinkAITaskBoxViewModel;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/aitaskbox/WinkAITaskBoxViewModel;->L1()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1}, Lw93/b;->d()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v2, 0x0

    .line 26
    if-eqz v1, :cond_3

    .line 27
    .line 28
    check-cast v1, Ljava/lang/Iterable;

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_3

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Lqshadow/ShadowAIGCGenerate$TaskInfo;

    .line 45
    .line 46
    const/4 v4, -0x1

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    move v6, v2

    .line 54
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    if-eqz v7, :cond_2

    .line 59
    .line 60
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    check-cast v7, Lqshadow/ShadowAIGCGenerate$TaskInfo;

    .line 65
    .line 66
    iget-object v7, v7, Lqshadow/ShadowAIGCGenerate$TaskInfo;->task_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 67
    .line 68
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    iget-object v8, v3, Lqshadow/ShadowAIGCGenerate$TaskInfo;->task_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 73
    .line 74
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    if-eqz v7, :cond_1

    .line 83
    .line 84
    move v4, v6

    .line 85
    goto :goto_2

    .line 86
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    :goto_2
    if-ltz v4, :cond_0

    .line 90
    .line 91
    if-eqz v0, :cond_0

    .line 92
    .line 93
    invoke-interface {v0, v4, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    check-cast v3, Lqshadow/ShadowAIGCGenerate$TaskInfo;

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    invoke-virtual {p1}, Lw93/b;->d()Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {p1}, Lw93/b;->f()Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_4

    .line 109
    .line 110
    invoke-virtual {p1}, Lw93/b;->b()J

    .line 111
    .line 112
    .line 113
    move-result-wide v3

    .line 114
    const-wide/16 v5, 0x0

    .line 115
    .line 116
    cmp-long p1, v3, v5

    .line 117
    .line 118
    if-nez p1, :cond_4

    .line 119
    .line 120
    const/4 p1, 0x1

    .line 121
    goto :goto_3

    .line 122
    :cond_4
    move p1, v2

    .line 123
    :goto_3
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;->Y8(Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;)Lcom/tencent/mobileqq/wink/aitaskbox/WinkAITaskBoxViewModel;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/aitaskbox/WinkAITaskBoxViewModel;->J1()I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    invoke-static {p0, v0, v2, p1, v1}, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;->b9(Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;Ljava/util/List;ZZI)V

    .line 132
    .line 133
    .line 134
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lw93/b;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart$initTaskBoxHelper$2;->invoke(Lw93/b;Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lw93/b;Z)V
    .locals 2
    .param p1    # Lw93/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo p2, "response"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    move-result-object p2

    iget-object v0, p0, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart$initTaskBoxHelper$2;->this$0:Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;

    new-instance v1, Lcom/tencent/mobileqq/wink/aitaskbox/parts/g;

    invoke-direct {v1, v0, p1}, Lcom/tencent/mobileqq/wink/aitaskbox/parts/g;-><init>(Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;Lw93/b;)V

    invoke-virtual {p2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
