.class public final Lcom/tencent/mobileqq/mini/api/impl/MiniPreloadProviderImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/mini/api/IMiniPreloadProvider;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0018\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/tencent/mobileqq/mini/api/impl/MiniPreloadProviderImpl;",
        "Lcom/tencent/mobileqq/mini/api/IMiniPreloadProvider;",
        "()V",
        "preloadView",
        "",
        "context",
        "Landroid/content/Context;",
        "preLoader",
        "Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader;",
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
.method public preloadView(Landroid/content/Context;Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "preLoader"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const v0, 0x7b06000e

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {p2, p1, v0, v1}, Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader;->preloadView(Landroid/content/Context;II)V

    .line 18
    .line 19
    .line 20
    const v0, 0x7b060010

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, p1, v0, v1}, Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader;->preloadView(Landroid/content/Context;II)V

    .line 24
    .line 25
    .line 26
    const v0, 0x7b060007

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p1, v0, v1}, Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader;->preloadView(Landroid/content/Context;II)V

    .line 30
    .line 31
    .line 32
    const v0, 0x7b060012

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, p1, v0, v1}, Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader;->preloadView(Landroid/content/Context;II)V

    .line 36
    .line 37
    .line 38
    const v0, 0x7b060011

    .line 39
    .line 40
    .line 41
    const/16 v2, 0xf

    .line 42
    .line 43
    invoke-virtual {p2, p1, v0, v2}, Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader;->preloadView(Landroid/content/Context;II)V

    .line 44
    .line 45
    .line 46
    const v0, 0x7b060005

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x3

    .line 50
    invoke-virtual {p2, p1, v0, v2}, Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader;->preloadView(Landroid/content/Context;II)V

    .line 51
    .line 52
    .line 53
    const v0, 0x7b060013

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, p1, v0, v2}, Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader;->preloadView(Landroid/content/Context;II)V

    .line 57
    .line 58
    .line 59
    const v0, 0x7b060019

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, p1, v0, v1}, Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader;->preloadView(Landroid/content/Context;II)V

    .line 63
    .line 64
    .line 65
    return-void
.end method
