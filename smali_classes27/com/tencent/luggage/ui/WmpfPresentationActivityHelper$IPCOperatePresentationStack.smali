.class public final Lcom/tencent/luggage/ui/WmpfPresentationActivityHelper$IPCOperatePresentationStack;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/ka/r;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/ui/WmpfPresentationActivityHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "IPCOperatePresentationStack"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/luggage/wxa/ka/r;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0011\u0010\u0005\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0002H\u0096\u0002\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tencent/luggage/ui/WmpfPresentationActivityHelper$IPCOperatePresentationStack;",
        "Lcom/tencent/luggage/wxa/ka/r;",
        "Landroid/os/Bundle;",
        "Lcom/tencent/luggage/wxa/va/b;",
        "data",
        "invoke",
        "<init>",
        "()V",
        "luggage-standalone-mode-ext_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public invoke(Landroid/os/Bundle;)Lcom/tencent/luggage/wxa/va/b;
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/tencent/luggage/ui/WmpfPresentationActivityHelper$IPCOperatePresentationStack$a;

    invoke-direct {v0, p1}, Lcom/tencent/luggage/ui/WmpfPresentationActivityHelper$IPCOperatePresentationStack$a;-><init>(Landroid/os/Bundle;)V

    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/c0;->a(Ljava/lang/Runnable;)V

    .line 3
    new-instance p1, Lcom/tencent/luggage/wxa/va/b;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lcom/tencent/luggage/wxa/va/b;-><init>(I)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/os/Bundle;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/ui/WmpfPresentationActivityHelper$IPCOperatePresentationStack;->invoke(Landroid/os/Bundle;)Lcom/tencent/luggage/wxa/va/b;

    move-result-object p1

    return-object p1
.end method
