.class public final Lcom/tencent/mobileqq/guild/feed/launcher/parser/GuildFeedNativeEditorParser$makeCheckItemListener$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/feed/api/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/launcher/parser/GuildFeedNativeEditorParser;->d(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/launcher/parser/GuildFeedNativeEditorParser$makeCheckItemListener$1;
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
        "com/tencent/mobileqq/guild/feed/launcher/parser/GuildFeedNativeEditorParser$makeCheckItemListener$1",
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
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/launcher/parser/GuildFeedNativeEditorParser$makeCheckItemListener$1;->a:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/launcher/parser/GuildFeedNativeEditorParser$makeCheckItemListener$1;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/guild/feed/api/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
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
    instance-of v0, p2, Lcom/tencent/mobileqq/guild/feed/launcher/parser/GuildFeedNativeEditorParser$makeCheckItemListener$1$onCheckResult$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/launcher/parser/GuildFeedNativeEditorParser$makeCheckItemListener$1$onCheckResult$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/mobileqq/guild/feed/launcher/parser/GuildFeedNativeEditorParser$makeCheckItemListener$1$onCheckResult$1;->label:I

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
    iput v1, v0, Lcom/tencent/mobileqq/guild/feed/launcher/parser/GuildFeedNativeEditorParser$makeCheckItemListener$1$onCheckResult$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/launcher/parser/GuildFeedNativeEditorParser$makeCheckItemListener$1$onCheckResult$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/tencent/mobileqq/guild/feed/launcher/parser/GuildFeedNativeEditorParser$makeCheckItemListener$1$onCheckResult$1;-><init>(Lcom/tencent/mobileqq/guild/feed/launcher/parser/GuildFeedNativeEditorParser$makeCheckItemListener$1;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/tencent/mobileqq/guild/feed/launcher/parser/GuildFeedNativeEditorParser$makeCheckItemListener$1$onCheckResult$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/tencent/mobileqq/guild/feed/launcher/parser/GuildFeedNativeEditorParser$makeCheckItemListener$1$onCheckResult$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string/jumbo p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    .line 47
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/api/a;->b()I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-ne p2, v3, :cond_4

    .line 59
    .line 60
    new-instance p2, Lcom/tencent/mobileqq/guild/feed/launcher/parser/GuildFeedNativeEditorParser$makeCheckItemListener$1$onCheckResult$2;

    .line 61
    .line 62
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/launcher/parser/GuildFeedNativeEditorParser$makeCheckItemListener$1;->a:Landroid/content/Context;

    .line 63
    .line 64
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/feed/launcher/parser/GuildFeedNativeEditorParser$makeCheckItemListener$1;->b:Ljava/lang/String;

    .line 65
    .line 66
    const/4 v5, 0x0

    .line 67
    invoke-direct {p2, v2, v4, p1, v5}, Lcom/tencent/mobileqq/guild/feed/launcher/parser/GuildFeedNativeEditorParser$makeCheckItemListener$1$onCheckResult$2;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/guild/feed/api/a;Lkotlin/coroutines/Continuation;)V

    .line 68
    .line 69
    .line 70
    iput v3, v0, Lcom/tencent/mobileqq/guild/feed/launcher/parser/GuildFeedNativeEditorParser$makeCheckItemListener$1$onCheckResult$1;->label:I

    .line 71
    .line 72
    invoke-static {p2, v0}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-ne p1, v1, :cond_3

    .line 77
    .line 78
    return-object v1

    .line 79
    :cond_3
    :goto_1
    const/4 v3, 0x0

    .line 80
    :cond_4
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    return-object p1
.end method
