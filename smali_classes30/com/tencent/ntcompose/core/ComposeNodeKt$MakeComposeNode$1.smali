.class final Lcom/tencent/ntcompose/core/ComposeNodeKt$MakeComposeNode$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ntcompose/core/ComposeNodeKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/e;Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/core/i;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/ntcompose/core/ComposeRenderView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $otherProps:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/ntcompose/core/k;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $ref:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "*",
            "Lcom/tencent/kuikly/core/base/aa<",
            "*>;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $vModifier:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/tencent/ntcompose/core/i;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $viewType:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "*-",
            "Lcom/tencent/kuikly/core/base/aa<",
            "*>;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/tencent/ntcompose/core/i;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/ntcompose/core/k;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ntcompose/core/ComposeNodeKt$MakeComposeNode$1;->$viewType:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ntcompose/core/ComposeNodeKt$MakeComposeNode$1;->$ref:Lkotlin/jvm/functions/Function2;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/ntcompose/core/ComposeNodeKt$MakeComposeNode$1;->$vModifier:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/ntcompose/core/ComposeNodeKt$MakeComposeNode$1;->$otherProps:Ljava/util/ArrayList;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/tencent/ntcompose/core/ComposeRenderView;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    sget-object v0, Lcom/tencent/ntcompose/core/d;->a:Lcom/tencent/ntcompose/core/d;

    iget-object v1, p0, Lcom/tencent/ntcompose/core/ComposeNodeKt$MakeComposeNode$1;->$viewType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/tencent/ntcompose/core/d;->a(Ljava/lang/String;)Lcom/tencent/ntcompose/core/ComposeRenderView;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/ntcompose/core/ComposeNodeKt$MakeComposeNode$1;->$ref:Lkotlin/jvm/functions/Function2;

    iget-object v2, p0, Lcom/tencent/ntcompose/core/ComposeNodeKt$MakeComposeNode$1;->$vModifier:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, p0, Lcom/tencent/ntcompose/core/ComposeNodeKt$MakeComposeNode$1;->$otherProps:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0, v1}, Lcom/tencent/ntcompose/core/ComposeRenderView;->l(Lkotlin/jvm/functions/Function2;)V

    .line 4
    iget-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/tencent/ntcompose/core/i;

    invoke-virtual {v0, v1}, Lcom/tencent/ntcompose/core/ComposeRenderView;->j(Lcom/tencent/ntcompose/core/i;)V

    .line 5
    invoke-virtual {v0, v3}, Lcom/tencent/ntcompose/core/ComposeRenderView;->k(Ljava/util/ArrayList;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ntcompose/core/ComposeNodeKt$MakeComposeNode$1;->invoke()Lcom/tencent/ntcompose/core/ComposeRenderView;

    move-result-object v0

    return-object v0
.end method
