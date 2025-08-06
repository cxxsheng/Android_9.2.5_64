.class public final Lcom/tencent/timi/game/liveroom/impl/room/pendant/webview/QQLiveJsPendantPlugin$handleCheckBalanceJs$1$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lvp2/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/liveroom/impl/room/pendant/webview/QQLiveJsPendantPlugin$handleCheckBalanceJs$1;->invoke(ZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J(\u0010\r\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u0002H\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "com/tencent/timi/game/liveroom/impl/room/pendant/webview/QQLiveJsPendantPlugin$handleCheckBalanceJs$1$a",
        "Lvp2/a;",
        "",
        "errCode",
        "",
        "errMsg",
        "",
        "onFailed",
        "",
        "balance",
        "marketingBalance",
        "seq",
        "firstSave",
        "f",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/timi/game/liveroom/impl/room/pendant/webview/QQLiveJsPendantPlugin;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:I


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/liveroom/impl/room/pendant/webview/QQLiveJsPendantPlugin;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/pendant/webview/QQLiveJsPendantPlugin$handleCheckBalanceJs$1$a;->d:Lcom/tencent/timi/game/liveroom/impl/room/pendant/webview/QQLiveJsPendantPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/timi/game/liveroom/impl/room/pendant/webview/QQLiveJsPendantPlugin$handleCheckBalanceJs$1$a;->e:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/timi/game/liveroom/impl/room/pendant/webview/QQLiveJsPendantPlugin$handleCheckBalanceJs$1$a;->f:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public f(JJJI)V
    .locals 0

    .line 1
    iget p3, p0, Lcom/tencent/timi/game/liveroom/impl/room/pendant/webview/QQLiveJsPendantPlugin$handleCheckBalanceJs$1$a;->f:I

    .line 2
    .line 3
    int-to-long p3, p3

    .line 4
    cmp-long p1, p3, p1

    .line 5
    .line 6
    const-string/jumbo p2, "callback"

    .line 7
    .line 8
    .line 9
    if-gtz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/pendant/webview/QQLiveJsPendantPlugin$handleCheckBalanceJs$1$a;->d:Lcom/tencent/timi/game/liveroom/impl/room/pendant/webview/QQLiveJsPendantPlugin;

    .line 12
    .line 13
    iget-object p3, p0, Lcom/tencent/timi/game/liveroom/impl/room/pendant/webview/QQLiveJsPendantPlugin$handleCheckBalanceJs$1$a;->e:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    const-string/jumbo p4, ""

    .line 20
    .line 21
    .line 22
    invoke-static {p1, p3, p2, p4}, Lcom/tencent/timi/game/liveroom/impl/room/pendant/webview/QQLiveJsPendantPlugin;->w(Lcom/tencent/timi/game/liveroom/impl/room/pendant/webview/QQLiveJsPendantPlugin;Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/pendant/webview/QQLiveJsPendantPlugin$handleCheckBalanceJs$1$a;->d:Lcom/tencent/timi/game/liveroom/impl/room/pendant/webview/QQLiveJsPendantPlugin;

    .line 27
    .line 28
    iget-object p1, p1, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const/4 p3, 0x1

    .line 35
    invoke-static {p1, p3}, Lkm4/b;->D(Landroid/app/Activity;I)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/pendant/webview/QQLiveJsPendantPlugin$handleCheckBalanceJs$1$a;->d:Lcom/tencent/timi/game/liveroom/impl/room/pendant/webview/QQLiveJsPendantPlugin;

    .line 39
    .line 40
    iget-object p3, p0, Lcom/tencent/timi/game/liveroom/impl/room/pendant/webview/QQLiveJsPendantPlugin$handleCheckBalanceJs$1$a;->e:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/16 p2, -0x65

    .line 46
    .line 47
    const-string/jumbo p4, "is not enough balance"

    .line 48
    .line 49
    .line 50
    invoke-static {p1, p3, p2, p4}, Lcom/tencent/timi/game/liveroom/impl/room/pendant/webview/QQLiveJsPendantPlugin;->w(Lcom/tencent/timi/game/liveroom/impl/room/pendant/webview/QQLiveJsPendantPlugin;Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    return-void
.end method

.method public onFailed(ILjava/lang/String;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/pendant/webview/QQLiveJsPendantPlugin$handleCheckBalanceJs$1$a;->d:Lcom/tencent/timi/game/liveroom/impl/room/pendant/webview/QQLiveJsPendantPlugin;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/pendant/webview/QQLiveJsPendantPlugin$handleCheckBalanceJs$1$a;->e:Ljava/lang/String;

    .line 4
    .line 5
    const-string/jumbo v2, "callback"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    const-string/jumbo p2, ""

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/timi/game/liveroom/impl/room/pendant/webview/QQLiveJsPendantPlugin;->w(Lcom/tencent/timi/game/liveroom/impl/room/pendant/webview/QQLiveJsPendantPlugin;Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
