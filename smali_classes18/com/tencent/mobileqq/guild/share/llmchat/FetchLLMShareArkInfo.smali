.class public final Lcom/tencent/mobileqq/guild/share/llmchat/FetchLLMShareArkInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/share/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0018\u00002\u00020\u0001B\u001d\u0012\u0014\u0010\u000c\u001a\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u0005\u00a2\u0006\u0004\u0008)\u0010*J\u0013\u0010\u0003\u001a\u00020\u0002H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0003\u0010\u0004R(\u0010\u000c\u001a\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u00058\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000bR\u0018\u0010\u000f\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eR\"\u0010\u0015\u001a\u00020\u00108\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\n\u0010\u0011\u001a\u0004\u0008\r\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\"\u0010\u001c\u001a\u00020\u00168\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0017\u0010\u0019\"\u0004\u0008\u001a\u0010\u001bR\"\u0010#\u001a\u00020\u001d8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001e\u0010\u001f\u001a\u0004\u0008\u001e\u0010 \"\u0004\u0008!\u0010\"R$\u0010(\u001a\u0004\u0018\u00010\u00068\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010$\u001a\u0004\u0008\u0008\u0010%\"\u0004\u0008&\u0010\'\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006+"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/share/llmchat/FetchLLMShareArkInfo;",
        "Lcom/tencent/mobileqq/guild/share/a;",
        "Lcom/tencent/mobileqq/guild/share/b;",
        "f",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "",
        "",
        "",
        "a",
        "Ljava/util/Map;",
        "c",
        "()Ljava/util/Map;",
        "busiData",
        "b",
        "Lcom/tencent/mobileqq/guild/share/b;",
        "fetchedArkInfo",
        "Lcom/tencent/mobileqq/guild/share/GuildArkBusiId;",
        "Lcom/tencent/mobileqq/guild/share/GuildArkBusiId;",
        "()Lcom/tencent/mobileqq/guild/share/GuildArkBusiId;",
        "setBusiId",
        "(Lcom/tencent/mobileqq/guild/share/GuildArkBusiId;)V",
        "busiId",
        "Lcom/tencent/mobileqq/guild/share/ArkTemplateStr;",
        "d",
        "Lcom/tencent/mobileqq/guild/share/ArkTemplateStr;",
        "()Lcom/tencent/mobileqq/guild/share/ArkTemplateStr;",
        "setArkTemplateStr",
        "(Lcom/tencent/mobileqq/guild/share/ArkTemplateStr;)V",
        "arkTemplateStr",
        "Lcom/tencent/mobileqq/guild/share/shorturl/ShareServiceType;",
        "e",
        "Lcom/tencent/mobileqq/guild/share/shorturl/ShareServiceType;",
        "()Lcom/tencent/mobileqq/guild/share/shorturl/ShareServiceType;",
        "setServiceType",
        "(Lcom/tencent/mobileqq/guild/share/shorturl/ShareServiceType;)V",
        "serviceType",
        "Ljava/lang/String;",
        "()Ljava/lang/String;",
        "setResourceId",
        "(Ljava/lang/String;)V",
        "resourceId",
        "<init>",
        "(Ljava/util/Map;)V",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/tencent/mobileqq/guild/share/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/tencent/mobileqq/guild/share/GuildArkBusiId;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lcom/tencent/mobileqq/guild/share/ArkTemplateStr;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Lcom/tencent/mobileqq/guild/share/shorturl/ShareServiceType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 1
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "busiData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/share/llmchat/FetchLLMShareArkInfo;->a:Ljava/util/Map;

    .line 11
    .line 12
    sget-object p1, Lcom/tencent/mobileqq/guild/share/GuildArkBusiId;->LLM_CONVERSATION:Lcom/tencent/mobileqq/guild/share/GuildArkBusiId;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/share/llmchat/FetchLLMShareArkInfo;->c:Lcom/tencent/mobileqq/guild/share/GuildArkBusiId;

    .line 15
    .line 16
    sget-object p1, Lcom/tencent/mobileqq/guild/share/ArkTemplateStr;->TuWen:Lcom/tencent/mobileqq/guild/share/ArkTemplateStr;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/share/llmchat/FetchLLMShareArkInfo;->d:Lcom/tencent/mobileqq/guild/share/ArkTemplateStr;

    .line 19
    .line 20
    sget-object p1, Lcom/tencent/mobileqq/guild/share/shorturl/ShareServiceType;->AI_SHARE:Lcom/tencent/mobileqq/guild/share/shorturl/ShareServiceType;

    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/share/llmchat/FetchLLMShareArkInfo;->e:Lcom/tencent/mobileqq/guild/share/shorturl/ShareServiceType;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/share/llmchat/FetchLLMShareArkInfo;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Lcom/tencent/mobileqq/guild/share/GuildArkBusiId;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/share/llmchat/FetchLLMShareArkInfo;->c:Lcom/tencent/mobileqq/guild/share/GuildArkBusiId;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/share/llmchat/FetchLLMShareArkInfo;->a:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Lcom/tencent/mobileqq/guild/share/ArkTemplateStr;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/share/llmchat/FetchLLMShareArkInfo;->d:Lcom/tencent/mobileqq/guild/share/ArkTemplateStr;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()Lcom/tencent/mobileqq/guild/share/shorturl/ShareServiceType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/share/llmchat/FetchLLMShareArkInfo;->e:Lcom/tencent/mobileqq/guild/share/shorturl/ShareServiceType;

    .line 2
    .line 3
    return-object v0
.end method

.method public f(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/guild/share/b;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/share/llmchat/FetchLLMShareArkInfo$fetchArk$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/tencent/mobileqq/guild/share/llmchat/FetchLLMShareArkInfo$fetchArk$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/mobileqq/guild/share/llmchat/FetchLLMShareArkInfo$fetchArk$1;->label:I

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
    iput v1, v0, Lcom/tencent/mobileqq/guild/share/llmchat/FetchLLMShareArkInfo$fetchArk$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/guild/share/llmchat/FetchLLMShareArkInfo$fetchArk$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/guild/share/llmchat/FetchLLMShareArkInfo$fetchArk$1;-><init>(Lcom/tencent/mobileqq/guild/share/llmchat/FetchLLMShareArkInfo;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/tencent/mobileqq/guild/share/llmchat/FetchLLMShareArkInfo$fetchArk$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/tencent/mobileqq/guild/share/llmchat/FetchLLMShareArkInfo$fetchArk$1;->label:I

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
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/share/llmchat/FetchLLMShareArkInfo$fetchArk$1;->L$1:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Lcom/tencent/mobileqq/guild/share/llmchat/FetchLLMShareArkInfo;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/share/llmchat/FetchLLMShareArkInfo$fetchArk$1;->L$0:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lcom/tencent/mobileqq/guild/share/llmchat/FetchLLMShareArkInfo;

    .line 45
    .line 46
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    .line 55
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p1

    .line 59
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/share/llmchat/FetchLLMShareArkInfo;->b:Lcom/tencent/mobileqq/guild/share/b;

    .line 63
    .line 64
    if-nez p1, :cond_4

    .line 65
    .line 66
    iput-object p0, v0, Lcom/tencent/mobileqq/guild/share/llmchat/FetchLLMShareArkInfo$fetchArk$1;->L$0:Ljava/lang/Object;

    .line 67
    .line 68
    iput-object p0, v0, Lcom/tencent/mobileqq/guild/share/llmchat/FetchLLMShareArkInfo$fetchArk$1;->L$1:Ljava/lang/Object;

    .line 69
    .line 70
    iput v3, v0, Lcom/tencent/mobileqq/guild/share/llmchat/FetchLLMShareArkInfo$fetchArk$1;->label:I

    .line 71
    .line 72
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/guild/share/a$a;->a(Lcom/tencent/mobileqq/guild/share/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    move-object v0, p0

    .line 80
    move-object v1, v0

    .line 81
    :goto_1
    check-cast p1, Lcom/tencent/mobileqq/guild/share/b;

    .line 82
    .line 83
    iput-object p1, v1, Lcom/tencent/mobileqq/guild/share/llmchat/FetchLLMShareArkInfo;->b:Lcom/tencent/mobileqq/guild/share/b;

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_4
    move-object v0, p0

    .line 87
    :goto_2
    iget-object p1, v0, Lcom/tencent/mobileqq/guild/share/llmchat/FetchLLMShareArkInfo;->b:Lcom/tencent/mobileqq/guild/share/b;

    .line 88
    .line 89
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    return-object p1
.end method

.method public getFeedService()Lcom/tencent/qqnt/kernel/api/o;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/share/a$a;->c(Lcom/tencent/mobileqq/guild/share/a;)Lcom/tencent/qqnt/kernel/api/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
