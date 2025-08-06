.class public final Lcom/tencent/state/square/mayknow/MayKnowDataProvider$getMayKnowUserList$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/state/service/ResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/mayknow/MayKnowDataProvider;->getMayKnowUserList(Lcom/tencent/state/service/ResultCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/state/service/ResultCallback<",
        "Lcom/tencent/state/square/mayknow/MayKnowListInfo;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u001a\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016J\u0010\u0010\t\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u0002H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/state/square/mayknow/MayKnowDataProvider$getMayKnowUserList$1",
        "Lcom/tencent/state/service/ResultCallback;",
        "Lcom/tencent/state/square/mayknow/MayKnowListInfo;",
        "onResultFailure",
        "",
        "error",
        "",
        "message",
        "",
        "onResultSuccess",
        "result",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $callback:Lcom/tencent/state/service/ResultCallback;

.field final synthetic this$0:Lcom/tencent/state/square/mayknow/MayKnowDataProvider;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/mayknow/MayKnowDataProvider;Lcom/tencent/state/service/ResultCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/service/ResultCallback;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/mayknow/MayKnowDataProvider$getMayKnowUserList$1;->this$0:Lcom/tencent/state/square/mayknow/MayKnowDataProvider;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/mayknow/MayKnowDataProvider$getMayKnowUserList$1;->$callback:Lcom/tencent/state/service/ResultCallback;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onResultFailure(ILjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/tencent/state/square/mayknow/MayKnowDataProvider$getMayKnowUserList$1;->$callback:Lcom/tencent/state/service/ResultCallback;

    invoke-interface {v0, p1, p2}, Lcom/tencent/state/service/ResultCallback;->onResultFailure(ILjava/lang/String;)V

    return-void
.end method

.method public onResultFailure(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/state/service/ResultCallback$DefaultImpls;->onResultFailure(Lcom/tencent/state/service/ResultCallback;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onResultSuccess(Lcom/tencent/state/square/mayknow/MayKnowListInfo;)V
    .locals 2
    .param p1    # Lcom/tencent/state/square/mayknow/MayKnowListInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/state/square/mayknow/MayKnowDataProvider$getMayKnowUserList$1;->this$0:Lcom/tencent/state/square/mayknow/MayKnowDataProvider;

    invoke-virtual {p1}, Lcom/tencent/state/square/mayknow/MayKnowListInfo;->getCookies()[B

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/state/square/mayknow/MayKnowDataProvider;->access$setCookies$p(Lcom/tencent/state/square/mayknow/MayKnowDataProvider;[B)V

    .line 3
    iget-object v0, p0, Lcom/tencent/state/square/mayknow/MayKnowDataProvider$getMayKnowUserList$1;->$callback:Lcom/tencent/state/service/ResultCallback;

    invoke-interface {v0, p1}, Lcom/tencent/state/service/ResultCallback;->onResultSuccess(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic onResultSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/state/square/mayknow/MayKnowListInfo;

    invoke-virtual {p0, p1}, Lcom/tencent/state/square/mayknow/MayKnowDataProvider$getMayKnowUserList$1;->onResultSuccess(Lcom/tencent/state/square/mayknow/MayKnowListInfo;)V

    return-void
.end method
