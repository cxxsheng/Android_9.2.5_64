.class public final Lp74/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements La94/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp74/a;->f()Lz84/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0019\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0096\u0001J\t\u0010\t\u001a\u00020\u0008H\u0096\u0001J\u0010\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a8\u0006\r"
    }
    d2 = {
        "p74/a$a",
        "La94/l;",
        "Lcom/tencent/robot/widget/bottomdialog/behavior/c;",
        "viewOperator",
        "La94/j;",
        "uiMeasureHelper",
        "Lcom/tencent/robot/widget/bottomdialog/behavior/BottomSheetDialogGestureBehavior;",
        "b",
        "La94/l$a;",
        "getConfiguration",
        "Landroid/content/Context;",
        "context",
        "a",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final synthetic a:La94/k;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, La94/k;

    .line 5
    .line 6
    invoke-direct {v0}, La94/k;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lp74/a$a;->a:La94/k;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)La94/j;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lq74/a;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string/jumbo v1, "context.resources.displayMetrics"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, p1}, Lq74/a;-><init>(Landroid/util/DisplayMetrics;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public b(Lcom/tencent/robot/widget/bottomdialog/behavior/c;La94/j;)Lcom/tencent/robot/widget/bottomdialog/behavior/BottomSheetDialogGestureBehavior;
    .locals 1
    .param p1    # Lcom/tencent/robot/widget/bottomdialog/behavior/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # La94/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "viewOperator"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "uiMeasureHelper"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lp74/a$a;->a:La94/k;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, La94/k;->b(Lcom/tencent/robot/widget/bottomdialog/behavior/c;La94/j;)Lcom/tencent/robot/widget/bottomdialog/behavior/BottomSheetDialogGestureBehavior;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public getConfiguration()La94/l$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lp74/a$a;->a:La94/k;

    .line 2
    .line 3
    invoke-virtual {v0}, La94/k;->getConfiguration()La94/l$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
