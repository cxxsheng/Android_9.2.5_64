.class public final Lcom/tencent/biz/pubaccount/recentcontact/DefaultPAUnsubscribeMenuUseCase;
.super Lcom/tencent/qqnt/chats/main/vm/usecase/meun/a;
.source "P"


# annotations
.annotation build Lcom/tencent/mobileqq/qroute/annotation/KeepClassConstructor;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/pubaccount/recentcontact/DefaultPAUnsubscribeMenuUseCase$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u0000 \u00112\u00020\u0001:\u0001\u0011B\u000f\u0012\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0019\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0096\u0002R\u0014\u0010\u000c\u001a\u00020\t8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tencent/biz/pubaccount/recentcontact/DefaultPAUnsubscribeMenuUseCase;",
        "Lcom/tencent/qqnt/chats/main/vm/usecase/meun/a;",
        "Lcom/tencent/qqnt/chats/main/vm/usecase/meun/a$a;",
        "params",
        "",
        "interestedIn",
        "Lkotlinx/coroutines/flow/Flow;",
        "Lcom/tencent/qqnt/chats/main/vm/usecase/result/a;",
        "invoke",
        "",
        "getProcessType",
        "()I",
        "processType",
        "Lcom/tencent/qqnt/chats/main/vm/datasource/IRecentContactRepo;",
        "recentContactRepo",
        "<init>",
        "(Lcom/tencent/qqnt/chats/main/vm/datasource/IRecentContactRepo;)V",
        "a",
        "qqpubaccount_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/biz/pubaccount/recentcontact/DefaultPAUnsubscribeMenuUseCase$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/biz/pubaccount/recentcontact/DefaultPAUnsubscribeMenuUseCase$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/biz/pubaccount/recentcontact/DefaultPAUnsubscribeMenuUseCase$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/biz/pubaccount/recentcontact/DefaultPAUnsubscribeMenuUseCase;->a:Lcom/tencent/biz/pubaccount/recentcontact/DefaultPAUnsubscribeMenuUseCase$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/qqnt/chats/main/vm/datasource/IRecentContactRepo;)V
    .locals 1
    .param p1    # Lcom/tencent/qqnt/chats/main/vm/datasource/IRecentContactRepo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "recentContactRepo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/chats/main/vm/usecase/meun/a;-><init>(Lcom/tencent/qqnt/chats/main/vm/datasource/IRecentContactRepo;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public getProcessType()I
    .locals 1

    .line 1
    const v0, 0x7f0a3842

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public interestedIn(Lcom/tencent/qqnt/chats/main/vm/usecase/meun/a$a;)Z
    .locals 1
    .param p1    # Lcom/tencent/qqnt/chats/main/vm/usecase/meun/a$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "params"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/main/vm/usecase/meun/a$a;->b()Lcom/tencent/qqnt/chats/core/adapter/itemdata/b;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    instance-of p1, p1, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

    .line 12
    .line 13
    return p1
.end method

.method public invoke(Lcom/tencent/qqnt/chats/main/vm/usecase/meun/a$a;)Lkotlinx/coroutines/flow/Flow;
    .locals 4
    .param p1    # Lcom/tencent/qqnt/chats/main/vm/usecase/meun/a$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/chats/main/vm/usecase/meun/a$a;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/tencent/qqnt/chats/main/vm/usecase/result/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "params"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/main/vm/usecase/meun/a$a;->b()Lcom/tencent/qqnt/chats/core/adapter/itemdata/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/main/vm/usecase/meun/a$a;->a()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_0
    instance-of v2, v0, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    new-instance v2, Lcom/tencent/biz/pubaccount/recentcontact/m;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/qqnt/chats/main/vm/usecase/meun/a;->getRecentContactRepo()Lcom/tencent/qqnt/chats/main/vm/datasource/IRecentContactRepo;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-direct {v2, v3, p1}, Lcom/tencent/biz/pubaccount/recentcontact/m;-><init>(Lcom/tencent/qqnt/chats/main/vm/datasource/IRecentContactRepo;Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    check-cast v0, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

    .line 33
    .line 34
    invoke-virtual {v2, v0}, Lcom/tencent/biz/pubaccount/recentcontact/m;->w(Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;)V

    .line 35
    .line 36
    .line 37
    new-instance p1, Lcom/tencent/biz/pubaccount/recentcontact/DefaultPAUnsubscribeMenuUseCase$invoke$1;

    .line 38
    .line 39
    invoke-direct {p1, v1}, Lcom/tencent/biz/pubaccount/recentcontact/DefaultPAUnsubscribeMenuUseCase$invoke$1;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1

    .line 47
    :cond_1
    return-object v1
.end method
