.class public final Lcom/tencent/mobileqq/mini/entry/expDesktop/argus/MiniAppExpNodeCreator;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/richframework/argus/node/ArgusNodeCreator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/richframework/argus/node/ArgusNodeCreator<",
        "Lcom/tencent/mobileqq/mini/entry/expDesktop/argus/MiniAppExpNode;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0003J\u001a\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0016J\u001a\u0010\n\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/mini/entry/expDesktop/argus/MiniAppExpNodeCreator;",
        "Lcom/tencent/richframework/argus/node/ArgusNodeCreator;",
        "Lcom/tencent/mobileqq/mini/entry/expDesktop/argus/MiniAppExpNode;",
        "()V",
        "canHandle",
        "",
        "currentView",
        "Landroid/view/View;",
        "container",
        "",
        "createNode",
        "nodeView",
        "qqmini_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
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
.method public canHandle(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "currentView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of p1, p2, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopPartHost;

    .line 8
    .line 9
    return p1
.end method

.method public createNode(Landroid/view/View;Ljava/lang/Object;)Lcom/tencent/mobileqq/mini/entry/expDesktop/argus/MiniAppExpNode;
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "nodeView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/tencent/mobileqq/mini/entry/expDesktop/argus/MiniAppExpNode;

    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.mini.entry.expDesktop.part.MiniAppExpDesktopPartHost"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopPartHost;

    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/mini/entry/expDesktop/argus/MiniAppExpNode;-><init>(Landroid/view/View;Lcom/tencent/mobileqq/mini/entry/expDesktop/part/MiniAppExpDesktopPartHost;)V

    return-object v0
.end method

.method public bridge synthetic createNode(Landroid/view/View;Ljava/lang/Object;)Lcom/tencent/richframework/argus/node/ArgusNode;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/mini/entry/expDesktop/argus/MiniAppExpNodeCreator;->createNode(Landroid/view/View;Ljava/lang/Object;)Lcom/tencent/mobileqq/mini/entry/expDesktop/argus/MiniAppExpNode;

    move-result-object p1

    return-object p1
.end method
