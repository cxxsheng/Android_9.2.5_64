.class final Lcom/tencent/robot/adelie/homepage/category/part/AdelieHomeCategoryPart$categoryObserver$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/adelie/homepage/category/part/AdelieHomeCategoryPart;-><init>(Landroidx/lifecycle/LifecycleOwner;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/lifecycle/Observer<",
        "Lcom/tencent/robot/adelie/homepage/category/viewmodel/c;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Landroidx/lifecycle/Observer;",
        "Lcom/tencent/robot/adelie/homepage/category/viewmodel/c;",
        "invoke",
        "()Landroidx/lifecycle/Observer;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/robot/adelie/homepage/category/part/AdelieHomeCategoryPart;


# direct methods
.method constructor <init>(Lcom/tencent/robot/adelie/homepage/category/part/AdelieHomeCategoryPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/adelie/homepage/category/part/AdelieHomeCategoryPart$categoryObserver$2;->this$0:Lcom/tencent/robot/adelie/homepage/category/part/AdelieHomeCategoryPart;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static synthetic a(Lcom/tencent/robot/adelie/homepage/category/part/AdelieHomeCategoryPart;Lcom/tencent/robot/adelie/homepage/category/viewmodel/c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/robot/adelie/homepage/category/part/AdelieHomeCategoryPart$categoryObserver$2;->b(Lcom/tencent/robot/adelie/homepage/category/part/AdelieHomeCategoryPart;Lcom/tencent/robot/adelie/homepage/category/viewmodel/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/robot/adelie/homepage/category/part/AdelieHomeCategoryPart;Lcom/tencent/robot/adelie/homepage/category/viewmodel/c;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "observe new category:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "AdelieHomeCategoryPart"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, "category"

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p0, p1}, Lcom/tencent/robot/adelie/homepage/category/part/AdelieHomeCategoryPart;->Z8(Lcom/tencent/robot/adelie/homepage/category/part/AdelieHomeCategoryPart;Lcom/tencent/robot/adelie/homepage/category/viewmodel/c;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/robot/adelie/homepage/category/viewmodel/c;->a()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/robot/adelie/homepage/category/viewmodel/c;->a()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p1}, Lcom/tencent/robot/adelie/homepage/category/viewmodel/c;->b()Lcom/tencent/robot/adelie/homepage/category/viewmodel/CategoryType;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    sget-object v1, Lcom/tencent/robot/adelie/homepage/category/viewmodel/CategoryType;->BACKEND:Lcom/tencent/robot/adelie/homepage/category/viewmodel/CategoryType;

    .line 61
    .line 62
    if-ne p1, v1, :cond_1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const/4 v2, 0x0

    .line 66
    :goto_0
    invoke-static {p0, v0, v2}, Lcom/tencent/robot/adelie/homepage/category/part/AdelieHomeCategoryPart;->U8(Lcom/tencent/robot/adelie/homepage/category/part/AdelieHomeCategoryPart;Ljava/util/List;Z)V

    .line 67
    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public final invoke()Landroidx/lifecycle/Observer;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/Observer<",
            "Lcom/tencent/robot/adelie/homepage/category/viewmodel/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/category/part/AdelieHomeCategoryPart$categoryObserver$2;->this$0:Lcom/tencent/robot/adelie/homepage/category/part/AdelieHomeCategoryPart;

    new-instance v1, Lcom/tencent/robot/adelie/homepage/category/part/f;

    invoke-direct {v1, v0}, Lcom/tencent/robot/adelie/homepage/category/part/f;-><init>(Lcom/tencent/robot/adelie/homepage/category/part/AdelieHomeCategoryPart;)V

    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/robot/adelie/homepage/category/part/AdelieHomeCategoryPart$categoryObserver$2;->invoke()Landroidx/lifecycle/Observer;

    move-result-object v0

    return-object v0
.end method
