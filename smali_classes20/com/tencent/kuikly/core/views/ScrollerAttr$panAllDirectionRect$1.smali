.class final Lcom/tencent/kuikly/core/views/ScrollerAttr$panAllDirectionRect$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/kuikly/core/views/ScrollerAttr;->u2(Lcom/tencent/kuikly/core/layout/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/ScrollerContentView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcom/tencent/kuikly/core/views/ScrollerContentView;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $rect:Lcom/tencent/kuikly/core/layout/e;

.field final synthetic this$0:Lcom/tencent/kuikly/core/views/ScrollerAttr;


# direct methods
.method constructor <init>(Lcom/tencent/kuikly/core/views/ScrollerAttr;Lcom/tencent/kuikly/core/layout/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/kuikly/core/views/ScrollerAttr$panAllDirectionRect$1;->this$0:Lcom/tencent/kuikly/core/views/ScrollerAttr;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/kuikly/core/views/ScrollerAttr$panAllDirectionRect$1;->$rect:Lcom/tencent/kuikly/core/layout/e;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/ScrollerContentView;

    invoke-virtual {p0, p1}, Lcom/tencent/kuikly/core/views/ScrollerAttr$panAllDirectionRect$1;->invoke(Lcom/tencent/kuikly/core/views/ScrollerContentView;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/kuikly/core/views/ScrollerContentView;)V
    .locals 1
    .param p1    # Lcom/tencent/kuikly/core/views/ScrollerContentView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/tencent/kuikly/core/views/ScrollerAttr$panAllDirectionRect$1;->this$0:Lcom/tencent/kuikly/core/views/ScrollerAttr;

    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/Props;->m1()Lcom/tencent/kuikly/core/base/AbstractBaseView;

    move-result-object p1

    instance-of v0, p1, Lcom/tencent/kuikly/core/views/ScrollerView;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/tencent/kuikly/core/views/ScrollerView;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/ScrollerView;->O2()Lcom/tencent/kuikly/core/views/ScrollerContentView;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/tencent/kuikly/core/views/ScrollerAttr$panAllDirectionRect$1;->$rect:Lcom/tencent/kuikly/core/layout/e;

    .line 3
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->r1()Lcom/tencent/kuikly/core/base/Attr;

    move-result-object p1

    check-cast p1, Lcom/tencent/kuikly/core/base/m;

    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->u2(Lcom/tencent/kuikly/core/layout/e;)V

    :cond_1
    return-void
.end method
