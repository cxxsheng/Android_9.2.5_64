.class public final Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/e;
.super Lcom/tencent/mobileqq/remoteweb/view/e;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B!\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u0012\u0006\u0010\u0015\u001a\u00020\u0014\u0012\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J$\u0010\t\u001a\u00020\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016J\u0008\u0010\n\u001a\u00020\u0008H\u0016J\u000e\u0010\r\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000bJ\u0006\u0010\u000e\u001a\u00020\u0008R\u0018\u0010\u0011\u001a\u0004\u0018\u00010\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/e;",
        "Lcom/tencent/mobileqq/remoteweb/view/e;",
        "Landroid/view/View;",
        "view",
        "",
        "orientation",
        "Lcom/tencent/smtt/export/external/interfaces/IX5WebChromeClient$CustomViewCallback;",
        "callback",
        "",
        "showCustomView",
        "onHideCustomView",
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/d;",
        "listener",
        "b",
        "a",
        "e",
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/d;",
        "fullScreenListener",
        "Landroid/app/Activity;",
        "inActivity",
        "Lcom/tencent/biz/ui/TouchWebView;",
        "webView",
        "Landroid/os/Bundle;",
        "extraInfo",
        "<init>",
        "(Landroid/app/Activity;Lcom/tencent/biz/ui/TouchWebView;Landroid/os/Bundle;)V",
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
.field private e:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/tencent/biz/ui/TouchWebView;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/biz/ui/TouchWebView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "inActivity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "webView"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "extraInfo"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/remoteweb/view/e;-><init>(Landroid/app/Activity;Lcom/tencent/biz/ui/TouchWebView;Landroid/os/Bundle;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/e;->e:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/d;

    .line 3
    .line 4
    return-void
.end method

.method public final b(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/d;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/e;->e:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/d;

    .line 8
    .line 9
    return-void
.end method

.method public onHideCustomView()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/e;->e:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/d;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public showCustomView(Landroid/view/View;ILcom/tencent/smtt/export/external/interfaces/IX5WebChromeClient$CustomViewCallback;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/smtt/export/external/interfaces/IX5WebChromeClient$CustomViewCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/e;->e:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/d;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/d;->b(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
