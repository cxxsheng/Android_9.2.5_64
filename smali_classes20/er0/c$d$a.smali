.class final Ler0/c$d$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ler0/c$d;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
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
.field final synthetic C:Ler0/c;

.field final synthetic D:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/tencent/kuikly/core/views/FooterRefreshState;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic m:Lcom/tencent/ntcompose/material/q;


# direct methods
.method constructor <init>(Lcom/tencent/ntcompose/material/q;Ler0/c;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/ntcompose/material/q;",
            "Ler0/c;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/tencent/kuikly/core/views/FooterRefreshState;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ler0/c$d$a;->m:Lcom/tencent/ntcompose/material/q;

    .line 2
    .line 3
    iput-object p2, p0, Ler0/c$d$a;->C:Ler0/c;

    .line 4
    .line 5
    iput-object p3, p0, Ler0/c$d$a;->D:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p0, p1, p2}, Ler0/c$d$a;->invoke(ZZ)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ZZ)V
    .locals 2

    .line 2
    iget-object v0, p0, Ler0/c$d$a;->m:Lcom/tencent/ntcompose/material/q;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/tencent/ntcompose/material/q;->b(Z)V

    .line 3
    iget-object v0, p0, Ler0/c$d$a;->C:Ler0/c;

    invoke-virtual {v0}, Ler0/c;->j()Lcom/tencent/ntcompose/material/q;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lcom/tencent/ntcompose/material/q;->b(Z)V

    :goto_0
    if-eqz p2, :cond_1

    .line 4
    iget-object p1, p0, Ler0/c$d$a;->D:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Landroidx/compose/runtime/MutableState;

    sget-object p2, Lcom/tencent/kuikly/core/views/FooterRefreshState;->FAILURE:Lcom/tencent/kuikly/core/views/FooterRefreshState;

    invoke-interface {p1, p2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_2

    .line 5
    iget-object p1, p0, Ler0/c$d$a;->D:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Landroidx/compose/runtime/MutableState;

    sget-object p2, Lcom/tencent/kuikly/core/views/FooterRefreshState;->NONE_MORE_DATA:Lcom/tencent/kuikly/core/views/FooterRefreshState;

    invoke-interface {p1, p2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    .line 6
    :cond_2
    iget-object p1, p0, Ler0/c$d$a;->D:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Landroidx/compose/runtime/MutableState;

    sget-object p2, Lcom/tencent/kuikly/core/views/FooterRefreshState;->IDLE:Lcom/tencent/kuikly/core/views/FooterRefreshState;

    invoke-interface {p1, p2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    :goto_1
    return-void
.end method
