.class public final La94/k;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements La94/l;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La94/k$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u00072\u00020\u0001:\u0001\nB\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0010\u0010\n\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0008H\u0016J\u0008\u0010\u000c\u001a\u00020\u000bH\u0016R\u0014\u0010\u000e\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\r\u00a8\u0006\u0011"
    }
    d2 = {
        "La94/k;",
        "La94/l;",
        "Lcom/tencent/robot/widget/bottomdialog/behavior/c;",
        "viewOperator",
        "La94/j;",
        "uiMeasureHelper",
        "Lcom/tencent/robot/widget/bottomdialog/behavior/BottomSheetDialogGestureBehavior;",
        "b",
        "Landroid/content/Context;",
        "context",
        "a",
        "La94/l$a;",
        "getConfiguration",
        "La94/l$a;",
        "mConfiguration",
        "<init>",
        "()V",
        "robot-core-kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final b:La94/k$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:La94/l$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, La94/k$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, La94/k$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, La94/k;->b:La94/k$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v7, Landroid/graphics/drawable/ColorDrawable;

    .line 5
    .line 6
    const/16 v0, 0x68

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v0, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-direct {v7, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x1

    .line 21
    const-string/jumbo v2, "M2105K81AC"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    :goto_0
    move-object v5, v0

    .line 35
    new-instance v10, La94/l$a;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    const/4 v2, 0x0

    .line 39
    const/4 v3, 0x0

    .line 40
    const/4 v4, 0x0

    .line 41
    const/4 v6, 0x0

    .line 42
    const/16 v8, 0x2f

    .line 43
    .line 44
    const/4 v9, 0x0

    .line 45
    move-object v0, v10

    .line 46
    invoke-direct/range {v0 .. v9}, La94/l$a;-><init>(ZZZILjava/lang/Boolean;ILandroid/graphics/drawable/Drawable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 47
    .line 48
    .line 49
    iput-object v10, p0, La94/k;->a:La94/l$a;

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)La94/j;
    .locals 1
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
    new-instance v0, La94/j;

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
    invoke-direct {v0, p1}, La94/j;-><init>(Landroid/util/DisplayMetrics;)V

    .line 18
    .line 19
    .line 20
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
    new-instance v0, Lcom/tencent/robot/widget/bottomdialog/behavior/BottomSheetDialogGestureBehavior;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Lcom/tencent/robot/widget/bottomdialog/behavior/BottomSheetDialogGestureBehavior;-><init>(Lcom/tencent/robot/widget/bottomdialog/behavior/c;)V

    .line 16
    .line 17
    .line 18
    sget-object p1, Lcom/tencent/robot/widget/list/vb/CommonListVB;->h:Lcom/tencent/robot/widget/list/vb/CommonListVB$a;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/robot/widget/list/vb/CommonListVB$a;->c()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-virtual {v0, p1}, Lcom/tencent/robot/widget/bottomdialog/behavior/BottomSheetDialogGestureBehavior;->A(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, La94/j;->g()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-virtual {v0, p1}, Lcom/tencent/robot/widget/bottomdialog/behavior/BottomSheetDialogGestureBehavior;->B(I)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public getConfiguration()La94/l$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, La94/k;->a:La94/l$a;

    .line 2
    .line 3
    return-object v0
.end method
