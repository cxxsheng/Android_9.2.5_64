.class final Lcom/tencent/ntcompose/material/AlertCustomDialogKt$AlertCustomDialog$4;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ntcompose/material/AlertCustomDialogKt;->a(ZZLcom/tencent/kuikly/core/base/h;Lkotlin/jvm/functions/Function0;Lcom/tencent/ntcompose/material/AlertDialogTransitionType;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lcom/tencent/ntcompose/animation/a;Lcom/tencent/ntcompose/animation/a;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V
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

.field final synthetic $$changed1:I

.field final synthetic $$default:I

.field final synthetic $alertTransitionType:Lcom/tencent/ntcompose/material/AlertDialogTransitionType;

.field final synthetic $contentAlignInDialog:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

.field final synthetic $customContent:Lkotlin/jvm/functions/Function2;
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

.field final synthetic $customWrapperContentModifier:Lcom/tencent/ntcompose/core/i;

.field final synthetic $dialogBackgroundClick:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $dialogBackgroundColor:Lcom/tencent/kuikly/core/base/h;

.field final synthetic $dialogInWindow:Z

.field final synthetic $hideWithAnimationSpec:Lcom/tencent/ntcompose/animation/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/ntcompose/animation/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onDidShow:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onDismiss:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $showDialog:Z

.field final synthetic $showWithAnimationSpec:Lcom/tencent/ntcompose/animation/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/ntcompose/animation/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(ZZLcom/tencent/kuikly/core/base/h;Lkotlin/jvm/functions/Function0;Lcom/tencent/ntcompose/material/AlertDialogTransitionType;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lcom/tencent/ntcompose/animation/a;Lcom/tencent/ntcompose/animation/a;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lcom/tencent/kuikly/core/base/h;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/tencent/ntcompose/material/AlertDialogTransitionType;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/tencent/ntcompose/foundation/layout/base/Alignment;",
            "Lcom/tencent/ntcompose/animation/a<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/tencent/ntcompose/animation/a<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/tencent/ntcompose/core/i;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;III)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/tencent/ntcompose/material/AlertCustomDialogKt$AlertCustomDialog$4;->$showDialog:Z

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/ntcompose/material/AlertCustomDialogKt$AlertCustomDialog$4;->$dialogInWindow:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/ntcompose/material/AlertCustomDialogKt$AlertCustomDialog$4;->$dialogBackgroundColor:Lcom/tencent/kuikly/core/base/h;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/ntcompose/material/AlertCustomDialogKt$AlertCustomDialog$4;->$dialogBackgroundClick:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/ntcompose/material/AlertCustomDialogKt$AlertCustomDialog$4;->$alertTransitionType:Lcom/tencent/ntcompose/material/AlertDialogTransitionType;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/ntcompose/material/AlertCustomDialogKt$AlertCustomDialog$4;->$onDismiss:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/ntcompose/material/AlertCustomDialogKt$AlertCustomDialog$4;->$onDidShow:Lkotlin/jvm/functions/Function0;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/tencent/ntcompose/material/AlertCustomDialogKt$AlertCustomDialog$4;->$contentAlignInDialog:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 16
    .line 17
    iput-object p9, p0, Lcom/tencent/ntcompose/material/AlertCustomDialogKt$AlertCustomDialog$4;->$showWithAnimationSpec:Lcom/tencent/ntcompose/animation/a;

    .line 18
    .line 19
    iput-object p10, p0, Lcom/tencent/ntcompose/material/AlertCustomDialogKt$AlertCustomDialog$4;->$hideWithAnimationSpec:Lcom/tencent/ntcompose/animation/a;

    .line 20
    .line 21
    iput-object p11, p0, Lcom/tencent/ntcompose/material/AlertCustomDialogKt$AlertCustomDialog$4;->$customWrapperContentModifier:Lcom/tencent/ntcompose/core/i;

    .line 22
    .line 23
    iput-object p12, p0, Lcom/tencent/ntcompose/material/AlertCustomDialogKt$AlertCustomDialog$4;->$customContent:Lkotlin/jvm/functions/Function2;

    .line 24
    .line 25
    iput p13, p0, Lcom/tencent/ntcompose/material/AlertCustomDialogKt$AlertCustomDialog$4;->$$changed:I

    .line 26
    .line 27
    iput p14, p0, Lcom/tencent/ntcompose/material/AlertCustomDialogKt$AlertCustomDialog$4;->$$changed1:I

    .line 28
    .line 29
    iput p15, p0, Lcom/tencent/ntcompose/material/AlertCustomDialogKt$AlertCustomDialog$4;->$$default:I

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 33
    .line 34
    .line 35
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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/ntcompose/material/AlertCustomDialogKt$AlertCustomDialog$4;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .locals 17
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcom/tencent/ntcompose/material/AlertCustomDialogKt$AlertCustomDialog$4;->$showDialog:Z

    iget-boolean v2, v0, Lcom/tencent/ntcompose/material/AlertCustomDialogKt$AlertCustomDialog$4;->$dialogInWindow:Z

    iget-object v3, v0, Lcom/tencent/ntcompose/material/AlertCustomDialogKt$AlertCustomDialog$4;->$dialogBackgroundColor:Lcom/tencent/kuikly/core/base/h;

    iget-object v4, v0, Lcom/tencent/ntcompose/material/AlertCustomDialogKt$AlertCustomDialog$4;->$dialogBackgroundClick:Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, Lcom/tencent/ntcompose/material/AlertCustomDialogKt$AlertCustomDialog$4;->$alertTransitionType:Lcom/tencent/ntcompose/material/AlertDialogTransitionType;

    iget-object v6, v0, Lcom/tencent/ntcompose/material/AlertCustomDialogKt$AlertCustomDialog$4;->$onDismiss:Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, Lcom/tencent/ntcompose/material/AlertCustomDialogKt$AlertCustomDialog$4;->$onDidShow:Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, Lcom/tencent/ntcompose/material/AlertCustomDialogKt$AlertCustomDialog$4;->$contentAlignInDialog:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    iget-object v9, v0, Lcom/tencent/ntcompose/material/AlertCustomDialogKt$AlertCustomDialog$4;->$showWithAnimationSpec:Lcom/tencent/ntcompose/animation/a;

    iget-object v10, v0, Lcom/tencent/ntcompose/material/AlertCustomDialogKt$AlertCustomDialog$4;->$hideWithAnimationSpec:Lcom/tencent/ntcompose/animation/a;

    iget-object v11, v0, Lcom/tencent/ntcompose/material/AlertCustomDialogKt$AlertCustomDialog$4;->$customWrapperContentModifier:Lcom/tencent/ntcompose/core/i;

    iget-object v12, v0, Lcom/tencent/ntcompose/material/AlertCustomDialogKt$AlertCustomDialog$4;->$customContent:Lkotlin/jvm/functions/Function2;

    iget v13, v0, Lcom/tencent/ntcompose/material/AlertCustomDialogKt$AlertCustomDialog$4;->$$changed:I

    or-int/lit8 v14, v13, 0x1

    iget v15, v0, Lcom/tencent/ntcompose/material/AlertCustomDialogKt$AlertCustomDialog$4;->$$changed1:I

    iget v13, v0, Lcom/tencent/ntcompose/material/AlertCustomDialogKt$AlertCustomDialog$4;->$$default:I

    move/from16 v16, v13

    move-object/from16 v13, p1

    invoke-static/range {v1 .. v16}, Lcom/tencent/ntcompose/material/AlertCustomDialogKt;->a(ZZLcom/tencent/kuikly/core/base/h;Lkotlin/jvm/functions/Function0;Lcom/tencent/ntcompose/material/AlertDialogTransitionType;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lcom/tencent/ntcompose/animation/a;Lcom/tencent/ntcompose/animation/a;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    return-void
.end method
