.class final Lcom/tencent/ecommerce/biz/common/ECMsgBox$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ecommerce/base/eventbus/EventObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/common/ECMsgBox;-><init>(Landroid/content/Context;Lcom/tencent/ecommerce/base/router/api/IECSchemeCallback;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/tencent/ecommerce/base/eventbus/EventObserver<",
        "Lcom/tencent/ecommerce/biz/register/refactoring/utils/c;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/register/refactoring/utils/c;",
        "event",
        "",
        "a",
        "(Lcom/tencent/ecommerce/biz/register/refactoring/utils/c;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/ecommerce/biz/common/ECMsgBox;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/common/ECMsgBox;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/common/ECMsgBox$b;->a:Lcom/tencent/ecommerce/biz/common/ECMsgBox;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/ecommerce/biz/register/refactoring/utils/c;)V
    .locals 2
    .param p1    # Lcom/tencent/ecommerce/biz/register/refactoring/utils/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "regSuccess"

    .line 7
    .line 8
    .line 9
    iget-boolean p1, p1, Lcom/tencent/ecommerce/biz/register/refactoring/utils/c;->a:Z

    .line 10
    .line 11
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/common/ECMsgBox$b;->a:Lcom/tencent/ecommerce/biz/common/ECMsgBox;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/tencent/ecommerce/biz/common/ECMsgBox;->d:Lcom/tencent/ecommerce/base/router/api/IECSchemeCallback;

    .line 17
    .line 18
    invoke-interface {p1, v0}, Lcom/tencent/ecommerce/base/router/api/IECSchemeCallback;->onCallbackFinished(Lorg/json/JSONObject;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public bridge synthetic onEvent(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/ecommerce/biz/register/refactoring/utils/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/biz/common/ECMsgBox$b;->a(Lcom/tencent/ecommerce/biz/register/refactoring/utils/c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
