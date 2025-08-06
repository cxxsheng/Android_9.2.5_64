.class final Lcom/tencent/ntcompose/ui/platform/CompositionLocalsKt$ProvideCommonCompositionLocals$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ntcompose/ui/platform/CompositionLocalsKt$ProvideCommonCompositionLocals$1;->invoke(Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Double;",
        "Ljava/lang/Double;",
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
.field final synthetic $configuration:Lcom/tencent/ntcompose/ui/platform/a;


# direct methods
.method constructor <init>(Lcom/tencent/ntcompose/ui/platform/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ntcompose/ui/platform/CompositionLocalsKt$ProvideCommonCompositionLocals$1$1;->$configuration:Lcom/tencent/ntcompose/ui/platform/a;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p1

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/tencent/ntcompose/ui/platform/CompositionLocalsKt$ProvideCommonCompositionLocals$1$1;->invoke(DD)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(DD)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/ntcompose/ui/platform/CompositionLocalsKt$ProvideCommonCompositionLocals$1$1;->$configuration:Lcom/tencent/ntcompose/ui/platform/a;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/ntcompose/ui/platform/a;->n(DD)V

    return-void
.end method
