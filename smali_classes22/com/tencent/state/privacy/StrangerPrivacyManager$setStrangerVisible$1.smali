.class public final Lcom/tencent/state/privacy/StrangerPrivacyManager$setStrangerVisible$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/state/service/ResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/privacy/StrangerPrivacyManager;->setStrangerVisible(ZZLkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/state/service/ResultCallback<",
        "Ljava/lang/Boolean;",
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
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u001a\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016J\u0010\u0010\t\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u0002H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/state/privacy/StrangerPrivacyManager$setStrangerVisible$1",
        "Lcom/tencent/state/service/ResultCallback;",
        "",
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
.field final synthetic $callback:Lkotlin/jvm/functions/Function1;

.field final synthetic $showToast:Z

.field final synthetic $visible:Z


# direct methods
.method constructor <init>(ZLkotlin/jvm/functions/Function1;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/state/privacy/StrangerPrivacyManager$setStrangerVisible$1;->$visible:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/privacy/StrangerPrivacyManager$setStrangerVisible$1;->$callback:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/state/privacy/StrangerPrivacyManager$setStrangerVisible$1;->$showToast:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onResultFailure(ILjava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareThread()Lcom/tencent/state/square/IThreadManager;

    move-result-object p1

    new-instance p2, Lcom/tencent/state/privacy/StrangerPrivacyManager$setStrangerVisible$1$onResultFailure$1;

    invoke-direct {p2, p0}, Lcom/tencent/state/privacy/StrangerPrivacyManager$setStrangerVisible$1$onResultFailure$1;-><init>(Lcom/tencent/state/privacy/StrangerPrivacyManager$setStrangerVisible$1;)V

    invoke-interface {p1, p2}, Lcom/tencent/state/square/IThreadManager;->postOnUi(Lkotlin/jvm/functions/Function0;)V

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

.method public bridge synthetic onResultSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/state/privacy/StrangerPrivacyManager$setStrangerVisible$1;->onResultSuccess(Z)V

    return-void
.end method

.method public onResultSuccess(Z)V
    .locals 1

    .line 2
    sget-object p1, Lcom/tencent/state/privacy/StrangerPrivacyManager;->INSTANCE:Lcom/tencent/state/privacy/StrangerPrivacyManager;

    iget-boolean v0, p0, Lcom/tencent/state/privacy/StrangerPrivacyManager$setStrangerVisible$1;->$visible:Z

    invoke-static {p1, v0}, Lcom/tencent/state/privacy/StrangerPrivacyManager;->access$updateCache(Lcom/tencent/state/privacy/StrangerPrivacyManager;Z)V

    .line 3
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareThread()Lcom/tencent/state/square/IThreadManager;

    move-result-object p1

    new-instance v0, Lcom/tencent/state/privacy/StrangerPrivacyManager$setStrangerVisible$1$onResultSuccess$1;

    invoke-direct {v0, p0}, Lcom/tencent/state/privacy/StrangerPrivacyManager$setStrangerVisible$1$onResultSuccess$1;-><init>(Lcom/tencent/state/privacy/StrangerPrivacyManager$setStrangerVisible$1;)V

    invoke-interface {p1, v0}, Lcom/tencent/state/square/IThreadManager;->postOnUi(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
