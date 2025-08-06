.class final Lcom/tencent/mobileqq/vas/ui/VasPagImageView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/ui/IVasPagViewApi;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vas/ui/VasPagImageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/vas/ui/IVasPagViewApi<",
        "Lorg/libpag/PAGImageView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0013\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000e\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001H\u0016J\u000e\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001H\u0016J\"\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00060\u0005H\u0017J\"\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00060\u0005H\u0016J\u0008\u0010\u000c\u001a\u00020\u000bH\u0016J\n\u0010\r\u001a\u0004\u0018\u00010\tH\u0016R\u0017\u0010\u0013\u001a\u00020\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/ui/VasPagImageView$a;",
        "Lcom/tencent/mobileqq/vas/ui/IVasPagViewApi;",
        "Lorg/libpag/PAGImageView;",
        "build",
        "refresh",
        "Lkotlin/Function1;",
        "",
        "block",
        "postAction",
        "Landroid/view/View;",
        "setStateChangeListener",
        "",
        "isBuild",
        "getCurrentView",
        "Lcom/tencent/mobileqq/vas/ui/VasPagImageView;",
        "a",
        "Lcom/tencent/mobileqq/vas/ui/VasPagImageView;",
        "getVasPagView",
        "()Lcom/tencent/mobileqq/vas/ui/VasPagImageView;",
        "vasPagView",
        "<init>",
        "(Lcom/tencent/mobileqq/vas/ui/VasPagImageView;)V",
        "vas_api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Lcom/tencent/mobileqq/vas/ui/VasPagImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/vas/ui/VasPagImageView;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/vas/ui/VasPagImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "vasPagView"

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
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/ui/VasPagImageView$a;->a:Lcom/tencent/mobileqq/vas/ui/VasPagImageView;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public build()Lcom/tencent/mobileqq/vas/ui/IVasPagViewApi;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/mobileqq/vas/ui/IVasPagViewApi<",
            "Lorg/libpag/PAGImageView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/ui/VasPagImageView$a;->a:Lcom/tencent/mobileqq/vas/ui/VasPagImageView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/ui/PagViewProxy;->build()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public getCurrentView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/ui/VasPagImageView$a;->a:Lcom/tencent/mobileqq/vas/ui/VasPagImageView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/ui/PagViewProxy;->getCurrentView()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public isBuild()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/ui/VasPagImageView$a;->a:Lcom/tencent/mobileqq/vas/ui/VasPagImageView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/ui/PagViewProxy;->isBuild()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public postAction(Lkotlin/jvm/functions/Function1;)Lcom/tencent/mobileqq/vas/ui/IVasPagViewApi;
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lorg/libpag/PAGImageView;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/tencent/mobileqq/vas/ui/IVasPagViewApi<",
            "Lorg/libpag/PAGImageView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "block"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/ui/VasPagImageView$a;->a:Lcom/tencent/mobileqq/vas/ui/VasPagImageView;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vas/ui/PagViewProxy;->postAction(Lkotlin/jvm/functions/Function1;)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public refresh()Lcom/tencent/mobileqq/vas/ui/IVasPagViewApi;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/mobileqq/vas/ui/IVasPagViewApi<",
            "Lorg/libpag/PAGImageView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/ui/VasPagImageView$a;->a:Lcom/tencent/mobileqq/vas/ui/VasPagImageView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/ui/PagViewProxy;->refresh()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setStateChangeListener(Lkotlin/jvm/functions/Function1;)Lcom/tencent/mobileqq/vas/ui/IVasPagViewApi;
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/tencent/mobileqq/vas/ui/IVasPagViewApi<",
            "Lorg/libpag/PAGImageView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "block"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/ui/VasPagImageView$a;->a:Lcom/tencent/mobileqq/vas/ui/VasPagImageView;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vas/ui/PagViewProxy;->setStateChangeListener(Lkotlin/jvm/functions/Function1;)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method
