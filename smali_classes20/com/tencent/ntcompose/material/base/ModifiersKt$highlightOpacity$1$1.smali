.class final Lcom/tencent/ntcompose/material/base/ModifiersKt$highlightOpacity$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ntcompose/material/base/ModifiersKt$highlightOpacity$1;->invoke(Lcom/tencent/kuikly/core/base/Attr;Lcom/tencent/kuikly/core/base/event/Event;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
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
.field final synthetic $attr:Lcom/tencent/kuikly/core/base/Attr;

.field final synthetic $defaultOpacity:F

.field final synthetic $opacity:F


# direct methods
.method constructor <init>(Lcom/tencent/kuikly/core/base/Attr;FF)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ntcompose/material/base/ModifiersKt$highlightOpacity$1$1;->$attr:Lcom/tencent/kuikly/core/base/Attr;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/ntcompose/material/base/ModifiersKt$highlightOpacity$1$1;->$opacity:F

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/ntcompose/material/base/ModifiersKt$highlightOpacity$1$1;->$defaultOpacity:F

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/ntcompose/material/base/ModifiersKt$highlightOpacity$1$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/ntcompose/material/base/ModifiersKt$highlightOpacity$1$1;->$attr:Lcom/tencent/kuikly/core/base/Attr;

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/tencent/ntcompose/material/base/ModifiersKt$highlightOpacity$1$1;->$opacity:F

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/tencent/ntcompose/material/base/ModifiersKt$highlightOpacity$1$1;->$defaultOpacity:F

    :goto_0
    invoke-virtual {v0, p1}, Lcom/tencent/kuikly/core/base/Attr;->s2(F)Lcom/tencent/kuikly/core/base/Attr;

    return-void
.end method
