.class final Lcom/tencent/kuikly/core/views/internal/GroupAttr$borderBottom$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/kuikly/core/views/internal/GroupAttr;->w3(Lcom/tencent/kuikly/core/base/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/internal/GroupView<",
        "**>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001*\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\u0002H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lcom/tencent/kuikly/core/views/internal/GroupView;",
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
.field final synthetic $border:Lcom/tencent/kuikly/core/base/e;


# direct methods
.method constructor <init>(Lcom/tencent/kuikly/core/base/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/kuikly/core/views/internal/GroupAttr$borderBottom$1$1;->$border:Lcom/tencent/kuikly/core/base/e;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/internal/GroupView;

    invoke-virtual {p0, p1}, Lcom/tencent/kuikly/core/views/internal/GroupAttr$borderBottom$1$1;->invoke(Lcom/tencent/kuikly/core/views/internal/GroupView;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/kuikly/core/views/internal/GroupView;)V
    .locals 9
    .param p1    # Lcom/tencent/kuikly/core/views/internal/GroupView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/kuikly/core/views/internal/GroupView<",
            "**>;)V"
        }
    .end annotation

    const-string/jumbo v0, "$this$addChild"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->r1()Lcom/tencent/kuikly/core/base/Attr;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/kuikly/core/views/internal/GroupAttr$borderBottom$1$1;->$border:Lcom/tencent/kuikly/core/base/e;

    move-object v2, v0

    check-cast v2, Lcom/tencent/kuikly/core/views/internal/GroupAttr;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    .line 3
    invoke-static/range {v2 .. v8}, Lcom/tencent/kuikly/core/base/Attr;->q1(Lcom/tencent/kuikly/core/base/Attr;FFFFILjava/lang/Object;)Lcom/tencent/kuikly/core/base/Attr;

    move-result-object v0

    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/e;->b()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/base/Attr;->Y1(F)Lcom/tencent/kuikly/core/base/Attr;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/base/Attr;->t2(Z)Lcom/tencent/kuikly/core/base/Attr;

    move-result-object v0

    const/16 v1, 0x3e7

    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/base/Attr;->T2(I)Lcom/tencent/kuikly/core/base/Attr;

    .line 4
    new-instance v0, Lcom/tencent/kuikly/core/views/internal/GroupAttr$borderBottom$1$1$2;

    iget-object v1, p0, Lcom/tencent/kuikly/core/views/internal/GroupAttr$borderBottom$1$1;->$border:Lcom/tencent/kuikly/core/base/e;

    invoke-direct {v0, v1}, Lcom/tencent/kuikly/core/views/internal/GroupAttr$borderBottom$1$1$2;-><init>(Lcom/tencent/kuikly/core/base/e;)V

    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
