.class public final Lih4/a$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/timi/game/api/ticket/PSKeyCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lih4/a;->getDataAsync(Lcom/tencent/timi/game/api/cookie/DataSupplierCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0016\u0010\u0006\u001a\u00020\u00052\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0016J\u0012\u0010\t\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016J\u0012\u0010\n\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "ih4/a$b",
        "Lcom/tencent/timi/game/api/ticket/PSKeyCallback;",
        "",
        "Lcom/tencent/timi/game/api/ticket/PSKey;",
        "pSKeys",
        "",
        "onSuccess",
        "",
        "msg",
        "onFailed",
        "onTimeout",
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
.field final synthetic a:Lcom/tencent/timi/game/api/cookie/DataSupplierCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/timi/game/api/cookie/DataSupplierCallback<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/api/cookie/DataSupplierCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/timi/game/api/cookie/DataSupplierCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lih4/a$b;->a:Lcom/tencent/timi/game/api/cookie/DataSupplierCallback;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lih4/a$b;->a:Lcom/tencent/timi/game/api/cookie/DataSupplierCallback;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, "onFailed"

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v1, 0x3

    .line 9
    invoke-interface {v0, v1, p1}, Lcom/tencent/timi/game/api/cookie/DataSupplierCallback;->onFailed(ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onSuccess(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/timi/game/api/ticket/PSKey;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "pSKeys"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "getPsKeysAsync onSuccess"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "PSKeyDataSupplier"

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const-string/jumbo p1, "pSKey is empty"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lih4/a$b;->a:Lcom/tencent/timi/game/api/cookie/DataSupplierCallback;

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    invoke-interface {v0, v1, p1}, Lcom/tencent/timi/game/api/cookie/DataSupplierCallback;->onFailed(ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object v0, p0, Lih4/a$b;->a:Lcom/tencent/timi/game/api/cookie/DataSupplierCallback;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lcom/tencent/timi/game/api/ticket/PSKey;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/timi/game/api/ticket/PSKey;->getValue()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-nez p1, :cond_1

    .line 50
    .line 51
    const-string/jumbo p1, ""

    .line 52
    .line 53
    .line 54
    :cond_1
    invoke-interface {v0, p1}, Lcom/tencent/timi/game/api/cookie/DataSupplierCallback;->onSuccess(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public onTimeout(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lih4/a$b;->a:Lcom/tencent/timi/game/api/cookie/DataSupplierCallback;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, "onTimeout"

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v1, 0x4

    .line 9
    invoke-interface {v0, v1, p1}, Lcom/tencent/timi/game/api/cookie/DataSupplierCallback;->onFailed(ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
