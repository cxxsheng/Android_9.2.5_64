.class final Lcom/tencent/ntcompose/material/SwitchKt$Switch$3;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ntcompose/material/SwitchKt;->a(ZLkotlin/jvm/functions/Function1;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;FZLcom/tencent/ntcompose/material/al;Landroidx/compose/runtime/Composer;II)V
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

.field final synthetic $checked:Z

.field final synthetic $colors:Lcom/tencent/ntcompose/material/al;

.field final synthetic $enabled:Z

.field final synthetic $modifier:Lcom/tencent/ntcompose/core/i;

.field final synthetic $onCheckedChange:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $thumbContent:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $thumbMargin:F


# direct methods
.method constructor <init>(ZLkotlin/jvm/functions/Function1;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;FZLcom/tencent/ntcompose/material/al;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/tencent/ntcompose/core/i;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;FZ",
            "Lcom/tencent/ntcompose/material/al;",
            "II)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/tencent/ntcompose/material/SwitchKt$Switch$3;->$checked:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ntcompose/material/SwitchKt$Switch$3;->$onCheckedChange:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/ntcompose/material/SwitchKt$Switch$3;->$modifier:Lcom/tencent/ntcompose/core/i;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/ntcompose/material/SwitchKt$Switch$3;->$thumbContent:Lkotlin/jvm/functions/Function2;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/ntcompose/material/SwitchKt$Switch$3;->$thumbMargin:F

    .line 10
    .line 11
    iput-boolean p6, p0, Lcom/tencent/ntcompose/material/SwitchKt$Switch$3;->$enabled:Z

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/ntcompose/material/SwitchKt$Switch$3;->$colors:Lcom/tencent/ntcompose/material/al;

    .line 14
    .line 15
    iput p8, p0, Lcom/tencent/ntcompose/material/SwitchKt$Switch$3;->$$changed:I

    .line 16
    .line 17
    iput p9, p0, Lcom/tencent/ntcompose/material/SwitchKt$Switch$3;->$$default:I

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 21
    .line 22
    .line 23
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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/ntcompose/material/SwitchKt$Switch$3;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .locals 10
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    iget-boolean v0, p0, Lcom/tencent/ntcompose/material/SwitchKt$Switch$3;->$checked:Z

    iget-object v1, p0, Lcom/tencent/ntcompose/material/SwitchKt$Switch$3;->$onCheckedChange:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lcom/tencent/ntcompose/material/SwitchKt$Switch$3;->$modifier:Lcom/tencent/ntcompose/core/i;

    iget-object v3, p0, Lcom/tencent/ntcompose/material/SwitchKt$Switch$3;->$thumbContent:Lkotlin/jvm/functions/Function2;

    iget v4, p0, Lcom/tencent/ntcompose/material/SwitchKt$Switch$3;->$thumbMargin:F

    iget-boolean v5, p0, Lcom/tencent/ntcompose/material/SwitchKt$Switch$3;->$enabled:Z

    iget-object v6, p0, Lcom/tencent/ntcompose/material/SwitchKt$Switch$3;->$colors:Lcom/tencent/ntcompose/material/al;

    iget p2, p0, Lcom/tencent/ntcompose/material/SwitchKt$Switch$3;->$$changed:I

    or-int/lit8 v8, p2, 0x1

    iget v9, p0, Lcom/tencent/ntcompose/material/SwitchKt$Switch$3;->$$default:I

    move-object v7, p1

    invoke-static/range {v0 .. v9}, Lcom/tencent/ntcompose/material/SwitchKt;->a(ZLkotlin/jvm/functions/Function1;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;FZLcom/tencent/ntcompose/material/al;Landroidx/compose/runtime/Composer;II)V

    return-void
.end method
