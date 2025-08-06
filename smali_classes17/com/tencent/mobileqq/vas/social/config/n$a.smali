.class public final Lcom/tencent/mobileqq/vas/social/config/n$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ll73/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vas/social/config/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\r\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0010\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0006H\u0016R\u0017\u0010\r\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/social/config/n$a;",
        "Ll73/a;",
        "",
        "data",
        "",
        "onReceive",
        "Ll73/c;",
        "b",
        "Lcom/tencent/state/api/INetworkDelegateCallBack;",
        "a",
        "Lcom/tencent/state/api/INetworkDelegateCallBack;",
        "getCallBack",
        "()Lcom/tencent/state/api/INetworkDelegateCallBack;",
        "callBack",
        "<init>",
        "(Lcom/tencent/state/api/INetworkDelegateCallBack;)V",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Lcom/tencent/state/api/INetworkDelegateCallBack;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/state/api/INetworkDelegateCallBack;)V
    .locals 1
    .param p1    # Lcom/tencent/state/api/INetworkDelegateCallBack;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "callBack"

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
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/social/config/n$a;->a:Lcom/tencent/state/api/INetworkDelegateCallBack;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public b(Ll73/c;)V
    .locals 4
    .param p1    # Ll73/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/social/config/n$a;->a:Lcom/tencent/state/api/INetworkDelegateCallBack;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/state/api/SquareErrorData;

    .line 10
    .line 11
    invoke-virtual {p1}, Ll73/c;->a()Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {p1}, Ll73/c;->b()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {p1}, Ll73/c;->c()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-direct {v1, v2, v3, p1}, Lcom/tencent/state/api/SquareErrorData;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v1}, Lcom/tencent/state/api/INetworkDelegateCallBack;->onError(Lcom/tencent/state/api/SquareErrorData;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onReceive([B)V
    .locals 1
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/social/config/n$a;->a:Lcom/tencent/state/api/INetworkDelegateCallBack;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/state/api/INetworkDelegateCallBack;->onReceive([B)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
