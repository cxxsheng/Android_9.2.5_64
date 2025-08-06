.class public final Lcom/tencent/mobileqq/vas/lovechat/LoveChatBgDrawable$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/vas/update/callback/listener/IUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/lovechat/LoveChatBgDrawable;->n(Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/vas/lovechat/LoveChatBgDrawable$c",
        "Lcom/tencent/vas/update/callback/listener/IUpdateListener;",
        "Lcom/tencent/vas/update/entity/UpdateListenerParams;",
        "params",
        "",
        "onLoadSuccess",
        "onLoadFail",
        "onProgress",
        "vas_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/vas/lovechat/LoveChatBgDrawable;

.field final synthetic b:Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/m;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/lovechat/LoveChatBgDrawable;Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/lovechat/LoveChatBgDrawable$c;->a:Lcom/tencent/mobileqq/vas/lovechat/LoveChatBgDrawable;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/lovechat/LoveChatBgDrawable$c;->b:Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/m;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onLoadFail(Lcom/tencent/vas/update/entity/UpdateListenerParams;)V
    .locals 1
    .param p1    # Lcom/tencent/vas/update/entity/UpdateListenerParams;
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
    return-void
.end method

.method public onLoadSuccess(Lcom/tencent/vas/update/entity/UpdateListenerParams;)V
    .locals 1
    .param p1    # Lcom/tencent/vas/update/entity/UpdateListenerParams;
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
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/lovechat/LoveChatBgDrawable$c;->a:Lcom/tencent/mobileqq/vas/lovechat/LoveChatBgDrawable;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/lovechat/LoveChatBgDrawable;->x()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/lovechat/LoveChatBgDrawable$c;->b:Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/m;

    .line 16
    .line 17
    invoke-interface {p1}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/m;->onLoadSucceed()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public onProgress(Lcom/tencent/vas/update/entity/UpdateListenerParams;)V
    .locals 1
    .param p1    # Lcom/tencent/vas/update/entity/UpdateListenerParams;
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
    return-void
.end method
