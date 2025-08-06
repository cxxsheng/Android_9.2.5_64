.class public final Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$performCheckItemsToStartFeedEditorToPostNewOne$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/feed/api/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl;->z(Landroid/content/Context;Lcom/tencent/mobileqq/guild/data/q;Lcom/tencent/mobileqq/guild/feed/api/FeedEditorLaunchOptionModel;Lcom/tencent/mobileqq/guild/feed/api/b;Lorg/json/JSONObject;Lcom/tencent/mobileqq/guild/feed/api/c;Lcom/tencent/mobileqq/guild/feed/api/d;)Lkotlinx/coroutines/Job;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001b\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$performCheckItemsToStartFeedEditorToPostNewOne$1",
        "Lcom/tencent/mobileqq/guild/feed/api/c;",
        "Lcom/tencent/mobileqq/guild/feed/api/a;",
        "result",
        "",
        "a",
        "(Lcom/tencent/mobileqq/guild/feed/api/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/feed/api/c;

.field final synthetic b:Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl;

.field final synthetic c:Landroid/content/Context;

.field final synthetic d:Lcom/tencent/mobileqq/guild/data/q;

.field final synthetic e:Lcom/tencent/mobileqq/guild/feed/api/FeedEditorLaunchOptionModel;

.field final synthetic f:Lcom/tencent/mobileqq/guild/feed/api/b;

.field final synthetic g:Lcom/tencent/mobileqq/guild/feed/api/d;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/api/c;Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl;Landroid/content/Context;Lcom/tencent/mobileqq/guild/data/q;Lcom/tencent/mobileqq/guild/feed/api/FeedEditorLaunchOptionModel;Lcom/tencent/mobileqq/guild/feed/api/b;Lcom/tencent/mobileqq/guild/feed/api/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$performCheckItemsToStartFeedEditorToPostNewOne$1;->a:Lcom/tencent/mobileqq/guild/feed/api/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$performCheckItemsToStartFeedEditorToPostNewOne$1;->b:Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$performCheckItemsToStartFeedEditorToPostNewOne$1;->c:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$performCheckItemsToStartFeedEditorToPostNewOne$1;->d:Lcom/tencent/mobileqq/guild/data/q;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$performCheckItemsToStartFeedEditorToPostNewOne$1;->e:Lcom/tencent/mobileqq/guild/feed/api/FeedEditorLaunchOptionModel;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$performCheckItemsToStartFeedEditorToPostNewOne$1;->f:Lcom/tencent/mobileqq/guild/feed/api/b;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$performCheckItemsToStartFeedEditorToPostNewOne$1;->g:Lcom/tencent/mobileqq/guild/feed/api/d;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/guild/feed/api/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .param p1    # Lcom/tencent/mobileqq/guild/feed/api/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/feed/api/a;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$performCheckItemsToStartFeedEditorToPostNewOne$1$onCheckResult$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$performCheckItemsToStartFeedEditorToPostNewOne$1$onCheckResult$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$performCheckItemsToStartFeedEditorToPostNewOne$1$onCheckResult$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$performCheckItemsToStartFeedEditorToPostNewOne$1$onCheckResult$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$performCheckItemsToStartFeedEditorToPostNewOne$1$onCheckResult$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$performCheckItemsToStartFeedEditorToPostNewOne$1$onCheckResult$1;-><init>(Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$performCheckItemsToStartFeedEditorToPostNewOne$1;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    move-object v7, v0

    .line 26
    iget-object p2, v7, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$performCheckItemsToStartFeedEditorToPostNewOne$1$onCheckResult$1;->result:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget v1, v7, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$performCheckItemsToStartFeedEditorToPostNewOne$1$onCheckResult$1;->label:I

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v3, 0x3

    .line 36
    const/4 v4, 0x2

    .line 37
    const/4 v8, 0x1

    .line 38
    if-eqz v1, :cond_4

    .line 39
    .line 40
    if-eq v1, v8, :cond_3

    .line 41
    .line 42
    if-eq v1, v4, :cond_2

    .line 43
    .line 44
    if-ne v1, v3, :cond_1

    .line 45
    .line 46
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string/jumbo p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    .line 55
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p1

    .line 59
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    iget-object p1, v7, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$performCheckItemsToStartFeedEditorToPostNewOne$1$onCheckResult$1;->L$0:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$performCheckItemsToStartFeedEditorToPostNewOne$1;

    .line 66
    .line 67
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/api/a;->b()I

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    if-nez p2, :cond_7

    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$performCheckItemsToStartFeedEditorToPostNewOne$1;->a:Lcom/tencent/mobileqq/guild/feed/api/c;

    .line 81
    .line 82
    new-instance p2, Lcom/tencent/mobileqq/guild/feed/api/a;

    .line 83
    .line 84
    const/4 v1, 0x0

    .line 85
    invoke-direct {p2, v1, v2}, Lcom/tencent/mobileqq/guild/feed/api/a;-><init>(ILjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iput-object p0, v7, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$performCheckItemsToStartFeedEditorToPostNewOne$1$onCheckResult$1;->L$0:Ljava/lang/Object;

    .line 89
    .line 90
    iput v8, v7, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$performCheckItemsToStartFeedEditorToPostNewOne$1$onCheckResult$1;->label:I

    .line 91
    .line 92
    invoke-interface {p1, p2, v7}, Lcom/tencent/mobileqq/guild/feed/api/c;->a(Lcom/tencent/mobileqq/guild/feed/api/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-ne p1, v0, :cond_5

    .line 97
    .line 98
    return-object v0

    .line 99
    :cond_5
    move-object p1, p0

    .line 100
    :goto_1
    iget-object v1, p1, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$performCheckItemsToStartFeedEditorToPostNewOne$1;->b:Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl;

    .line 101
    .line 102
    iget-object p2, p1, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$performCheckItemsToStartFeedEditorToPostNewOne$1;->c:Landroid/content/Context;

    .line 103
    .line 104
    iget-object v3, p1, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$performCheckItemsToStartFeedEditorToPostNewOne$1;->d:Lcom/tencent/mobileqq/guild/data/q;

    .line 105
    .line 106
    iget-object v5, p1, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$performCheckItemsToStartFeedEditorToPostNewOne$1;->e:Lcom/tencent/mobileqq/guild/feed/api/FeedEditorLaunchOptionModel;

    .line 107
    .line 108
    iget-object v6, p1, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$performCheckItemsToStartFeedEditorToPostNewOne$1;->f:Lcom/tencent/mobileqq/guild/feed/api/b;

    .line 109
    .line 110
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$performCheckItemsToStartFeedEditorToPostNewOne$1;->g:Lcom/tencent/mobileqq/guild/feed/api/d;

    .line 111
    .line 112
    iput-object v2, v7, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$performCheckItemsToStartFeedEditorToPostNewOne$1$onCheckResult$1;->L$0:Ljava/lang/Object;

    .line 113
    .line 114
    iput v4, v7, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$performCheckItemsToStartFeedEditorToPostNewOne$1$onCheckResult$1;->label:I

    .line 115
    .line 116
    move-object v2, p2

    .line 117
    move-object v4, v5

    .line 118
    move-object v5, v6

    .line 119
    move-object v6, p1

    .line 120
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl;->m(Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl;Landroid/content/Context;Lcom/tencent/mobileqq/guild/data/q;Lcom/tencent/mobileqq/guild/feed/api/FeedEditorLaunchOptionModel;Lcom/tencent/mobileqq/guild/feed/api/b;Lcom/tencent/mobileqq/guild/feed/api/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    if-ne p1, v0, :cond_6

    .line 125
    .line 126
    return-object v0

    .line 127
    :cond_6
    :goto_2
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    return-object p1

    .line 132
    :cond_7
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$performCheckItemsToStartFeedEditorToPostNewOne$1;->a:Lcom/tencent/mobileqq/guild/feed/api/c;

    .line 133
    .line 134
    iput v3, v7, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$performCheckItemsToStartFeedEditorToPostNewOne$1$onCheckResult$1;->label:I

    .line 135
    .line 136
    invoke-interface {p2, p1, v7}, Lcom/tencent/mobileqq/guild/feed/api/c;->a(Lcom/tencent/mobileqq/guild/feed/api/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    if-ne p2, v0, :cond_8

    .line 141
    .line 142
    return-object v0

    .line 143
    :cond_8
    :goto_3
    return-object p2
.end method
