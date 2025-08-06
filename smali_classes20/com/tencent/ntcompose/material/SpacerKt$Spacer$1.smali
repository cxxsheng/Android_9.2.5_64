.class final Lcom/tencent/ntcompose/material/SpacerKt$Spacer$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ntcompose/material/SpacerKt;->a(Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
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
.field final synthetic $$changed:I

.field final synthetic $$default:I

.field final synthetic $modifier:Lcom/tencent/ntcompose/core/i;


# direct methods
.method constructor <init>(Lcom/tencent/ntcompose/core/i;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ntcompose/material/SpacerKt$Spacer$1;->$modifier:Lcom/tencent/ntcompose/core/i;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/ntcompose/material/SpacerKt$Spacer$1;->$$changed:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/ntcompose/material/SpacerKt$Spacer$1;->$$default:I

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
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/tencent/ntcompose/material/SpacerKt$Spacer$1;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .locals 2
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    iget-object p2, p0, Lcom/tencent/ntcompose/material/SpacerKt$Spacer$1;->$modifier:Lcom/tencent/ntcompose/core/i;

    iget v0, p0, Lcom/tencent/ntcompose/material/SpacerKt$Spacer$1;->$$changed:I

    or-int/lit8 v0, v0, 0x1

    iget v1, p0, Lcom/tencent/ntcompose/material/SpacerKt$Spacer$1;->$$default:I

    invoke-static {p2, p1, v0, v1}, Lcom/tencent/ntcompose/material/SpacerKt;->a(Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;II)V

    return-void
.end method
