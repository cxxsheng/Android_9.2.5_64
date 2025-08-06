.class final Lcom/tencent/ntcompose/material/PAGKt$PAG$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ntcompose/material/PAGKt;->a(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/tencent/kuikly/core/base/attr/f;IZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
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

.field final synthetic $autoPlay:Z

.field final synthetic $modifier:Lcom/tencent/ntcompose/core/i;

.field final synthetic $onAnimationEnd:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onAnimationStart:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onLoadFailure:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $ref:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/tencent/kuikly/core/views/bf;",
            "Lcom/tencent/kuikly/core/base/aa<",
            "Lcom/tencent/kuikly/core/views/bf;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $repeatCount:I

.field final synthetic $srcUri:Lcom/tencent/kuikly/core/base/attr/f;

.field final synthetic $srcUrl:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/tencent/kuikly/core/base/attr/f;IZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/ntcompose/core/i;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/tencent/kuikly/core/views/bf;",
            "-",
            "Lcom/tencent/kuikly/core/base/aa<",
            "Lcom/tencent/kuikly/core/views/bf;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/tencent/kuikly/core/base/attr/f;",
            "IZ",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;II)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ntcompose/material/PAGKt$PAG$1;->$modifier:Lcom/tencent/ntcompose/core/i;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ntcompose/material/PAGKt$PAG$1;->$ref:Lkotlin/jvm/functions/Function2;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/ntcompose/material/PAGKt$PAG$1;->$srcUrl:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/ntcompose/material/PAGKt$PAG$1;->$srcUri:Lcom/tencent/kuikly/core/base/attr/f;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/ntcompose/material/PAGKt$PAG$1;->$repeatCount:I

    .line 10
    .line 11
    iput-boolean p6, p0, Lcom/tencent/ntcompose/material/PAGKt$PAG$1;->$autoPlay:Z

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/ntcompose/material/PAGKt$PAG$1;->$onLoadFailure:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/tencent/ntcompose/material/PAGKt$PAG$1;->$onAnimationStart:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    iput-object p9, p0, Lcom/tencent/ntcompose/material/PAGKt$PAG$1;->$onAnimationEnd:Lkotlin/jvm/functions/Function1;

    .line 18
    .line 19
    iput p10, p0, Lcom/tencent/ntcompose/material/PAGKt$PAG$1;->$$changed:I

    .line 20
    .line 21
    iput p11, p0, Lcom/tencent/ntcompose/material/PAGKt$PAG$1;->$$default:I

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 25
    .line 26
    .line 27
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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/ntcompose/material/PAGKt$PAG$1;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .locals 12
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/tencent/ntcompose/material/PAGKt$PAG$1;->$modifier:Lcom/tencent/ntcompose/core/i;

    iget-object v1, p0, Lcom/tencent/ntcompose/material/PAGKt$PAG$1;->$ref:Lkotlin/jvm/functions/Function2;

    iget-object v2, p0, Lcom/tencent/ntcompose/material/PAGKt$PAG$1;->$srcUrl:Ljava/lang/String;

    iget-object v3, p0, Lcom/tencent/ntcompose/material/PAGKt$PAG$1;->$srcUri:Lcom/tencent/kuikly/core/base/attr/f;

    iget v4, p0, Lcom/tencent/ntcompose/material/PAGKt$PAG$1;->$repeatCount:I

    iget-boolean v5, p0, Lcom/tencent/ntcompose/material/PAGKt$PAG$1;->$autoPlay:Z

    iget-object v6, p0, Lcom/tencent/ntcompose/material/PAGKt$PAG$1;->$onLoadFailure:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, Lcom/tencent/ntcompose/material/PAGKt$PAG$1;->$onAnimationStart:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, Lcom/tencent/ntcompose/material/PAGKt$PAG$1;->$onAnimationEnd:Lkotlin/jvm/functions/Function1;

    iget p2, p0, Lcom/tencent/ntcompose/material/PAGKt$PAG$1;->$$changed:I

    or-int/lit8 v10, p2, 0x1

    iget v11, p0, Lcom/tencent/ntcompose/material/PAGKt$PAG$1;->$$default:I

    move-object v9, p1

    invoke-static/range {v0 .. v11}, Lcom/tencent/ntcompose/material/PAGKt;->a(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/tencent/kuikly/core/base/attr/f;IZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    return-void
.end method
