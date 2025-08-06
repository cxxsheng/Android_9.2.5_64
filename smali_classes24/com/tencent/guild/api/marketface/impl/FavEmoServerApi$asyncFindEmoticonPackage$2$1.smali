.class final Lcom/tencent/guild/api/marketface/impl/FavEmoServerApi$asyncFindEmoticonPackage$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/emoticonview/QueryCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/api/marketface/impl/FavEmoServerApi;->c(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/emoticonview/QueryCallback;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/tencent/mobileqq/data/EmoticonPackage;",
        "kotlin.jvm.PlatformType",
        "emoPackage",
        "",
        "a",
        "(Lcom/tencent/mobileqq/data/EmoticonPackage;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/tencent/qqnt/msg/api/c<",
            "Lcom/tencent/mobileqq/data/EmoticonPackage;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lkotlinx/coroutines/CancellableContinuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Lcom/tencent/qqnt/msg/api/c<",
            "Lcom/tencent/mobileqq/data/EmoticonPackage;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/api/marketface/impl/FavEmoServerApi$asyncFindEmoticonPackage$2$1;->a:Lkotlinx/coroutines/CancellableContinuation;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/mobileqq/data/EmoticonPackage;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo v0, "find empty"

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const-string/jumbo v0, ""

    .line 8
    .line 9
    .line 10
    :goto_0
    if-nez p1, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    const/4 v1, 0x0

    .line 15
    :goto_1
    new-instance v2, Lcom/tencent/qqnt/msg/api/c;

    .line 16
    .line 17
    invoke-direct {v2, p1, v1, v0}, Lcom/tencent/qqnt/msg/api/c;-><init>(Ljava/lang/Object;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/guild/api/marketface/impl/FavEmoServerApi$asyncFindEmoticonPackage$2$1;->a:Lkotlinx/coroutines/CancellableContinuation;

    .line 21
    .line 22
    sget-object v0, Lcom/tencent/guild/api/marketface/impl/FavEmoServerApi$asyncFindEmoticonPackage$2$1$1;->INSTANCE:Lcom/tencent/guild/api/marketface/impl/FavEmoServerApi$asyncFindEmoticonPackage$2$1$1;

    .line 23
    .line 24
    invoke-interface {p1, v2, v0}, Lkotlinx/coroutines/CancellableContinuation;->resume(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public bridge synthetic postQuery(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/guild/api/marketface/impl/FavEmoServerApi$asyncFindEmoticonPackage$2$1;->a(Lcom/tencent/mobileqq/data/EmoticonPackage;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
