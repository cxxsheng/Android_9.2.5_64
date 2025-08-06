.class final Lcom/tencent/ntcompose/core/ComposeOnKuiklyKt$NTComposeV2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ntcompose/core/ComposeOnKuiklyKt;->b(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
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
.field final synthetic $renderCore:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/tencent/ntcompose/core/ComposeRenderCore;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $renderCoreKey:Ljava/lang/String;

.field final synthetic $this_NTComposeV2:Lcom/tencent/kuikly/core/base/ViewContainer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/kuikly/core/base/ViewContainer<",
            "**>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/kuikly/core/base/ViewContainer<",
            "**>;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/tencent/ntcompose/core/ComposeRenderCore;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ntcompose/core/ComposeOnKuiklyKt$NTComposeV2$1;->$this_NTComposeV2:Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ntcompose/core/ComposeOnKuiklyKt$NTComposeV2$1;->$renderCore:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/ntcompose/core/ComposeOnKuiklyKt$NTComposeV2$1;->$renderCoreKey:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ntcompose/core/ComposeOnKuiklyKt$NTComposeV2$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/ntcompose/core/ComposeOnKuiklyKt$NTComposeV2$1;->$this_NTComposeV2:Lcom/tencent/kuikly/core/base/ViewContainer;

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->n1()Lcom/tencent/kuikly/core/pager/b;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/ntcompose/activity/c;->b(Lcom/tencent/kuikly/core/pager/b;)Lcom/tencent/ntcompose/activity/ComponentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/tencent/ntcompose/core/ComposeOnKuiklyKt$NTComposeV2$1;->$renderCore:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/tencent/ntcompose/core/ComposeRenderCore;

    invoke-virtual {v0, v1}, Lcom/tencent/ntcompose/activity/ComponentActivity;->K0(Lcom/tencent/ntcompose/core/ComposeRenderCore;)V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/ntcompose/core/ComposeOnKuiklyKt$NTComposeV2$1;->$renderCore:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/tencent/ntcompose/core/ComposeRenderCore;

    invoke-virtual {v0}, Lcom/tencent/ntcompose/core/ComposeRenderCore;->a()V

    .line 4
    iget-object v0, p0, Lcom/tencent/ntcompose/core/ComposeOnKuiklyKt$NTComposeV2$1;->$this_NTComposeV2:Lcom/tencent/kuikly/core/base/ViewContainer;

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/BaseObject;->W0()Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/ntcompose/core/ComposeOnKuiklyKt$NTComposeV2$1;->$renderCoreKey:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
